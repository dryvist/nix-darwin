# GitHub Actions Workflows

CI/CD workflows for this nix-darwin configuration repository.

## Architecture

```text
┌─────────────────────────────────────────────────────────────┐
│                    REUSABLE WORKFLOWS                       │
│         (Implementation - workflow_call triggers)           │
├─────────────────────────────────────────────────────────────┤
│  _nix-build.yml     │ macOS nix build, format, symlinks    │
│  _nix-validate.yml  │ Linux flake check                    │
│  _markdown-lint.yml │ markdownlint                         │
│  _claude-settings.yml │ Claude settings schema validation  │
│  _file-size.yml     │ File size enforcement                │
└─────────────────────────────────────────────────────────────┘
                              │
              ┌───────────────┴───────────────┐
              ▼                               ▼
┌─────────────────────────┐     ┌─────────────────────────┐
│      ci-gate.yml        │     │   Standalone Workflows  │
│   (PR orchestrator)     │     │    (Push to main)       │
├─────────────────────────┤     ├─────────────────────────┤
│ • Detects file changes  │     │ ci-nix.yml              │
│ • Calls reusable flows  │     │ ci-validate.yml         │
│ • Job `gate` reports    │     │ ci-markdownlint.yml     │
└─────────────────────────┘     │ ci-file-length.yml      │
                                └─────────────────────────┘
```

## CI Gate

`ci-gate.yml` is the one pull-request workflow that decides a merge:

1. It runs on every pull request, with no path filter at workflow level.
2. Job `changes` detects which file categories changed.
3. Repo-local checks run only when their `if:` condition holds.
4. Job `gate` calls the shared gate in `JacobPEvans/.github` and needs the repo-local checks.
   It runs when none of them failed or was cancelled.

The one required check is `gate / Merge Gate`. The organization ruleset sets it.

## Adding New Checks

### 1. Create Reusable Workflow

Create `_your-check.yml` with `workflow_call` trigger:

```yaml
# .github/workflows/_your-check.yml
name: _your-check

on:
  workflow_call:

jobs:
  check:
    runs-on: ubuntu-latest
    steps:
      # ... your check implementation
```

### 2. Add to CI Gate

In `ci-gate.yml`:

```yaml
# Add filter pattern
changes:
  steps:
    - uses: dorny/paths-filter@v3
      with:
        filters: |
          your-check:
            - 'path/to/files/**'

# Add conditional job
your-check:
  name: Your Check
  needs: changes
  if: needs.changes.outputs.your-check == 'true'
  uses: ./.github/workflows/_your-check.yml

# Add to the needs of the gate job
gate:
  needs: [..., your-check]
```

### 3. (Optional) Add Standalone Caller

For push-to-main visibility:

```yaml
# .github/workflows/ci-your-check.yml
name: Your Check

on:
  push:
    branches: [main]
    paths: ['path/to/files/**']

jobs:
  check:
    uses: ./.github/workflows/_your-check.yml
```

## Workflow Reference

### Reusable Workflows (Implementation)

| Workflow | Purpose | Runner |
| --- | --- | --- |
| `_nix-build.yml` | Nix format, build, symlink verify | macOS |
| `_nix-validate.yml` | Flake lint and check | Linux |
| `_markdown-lint.yml` | Markdown formatting | Linux |
| `_claude-settings.yml` | Claude settings schema | Linux |
| `_file-size.yml` | File size limits | Linux |

### CI Gate (PR Orchestrator)

| Check | Triggers On |
| --- | --- |
| Nix Build | `**.nix`, `flake.lock`, `modules/**`, `scripts/**` |
| Nix Validate | `**.nix`, `flake.lock`, `modules/**`, `scripts/**` |
| Markdown Lint | `**.md`, `.markdownlint.*` |
| Claude Settings | `.claude/**` |
| File Size | `**.nix`, `**.md` |

### Other Workflows

| Workflow | Purpose |
| --- | --- |
| `review-code.yml` | Claude Code PR review |
| `ai-pr-care.yml` | AI risk review of Renovate PRs and release notes |

## Configuration

### Required Secrets

| Secret | Required By |
| --- | --- |
| `CLAUDE_OAUTH_TOKEN` | `review-code.yml` |

### Auto-Merge Compatibility

With the CI Gate:

1. Enable auto-merge on PRs
2. `gate / Merge Gate` reports when no needed job failed or was cancelled
3. Skipped checks don't block merge
4. Failed checks block merge
