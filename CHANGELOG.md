# Changelog

## [4.45.1](https://github.com/dryvist/nix-darwin/compare/v4.45.0...v4.45.1) (2026-12-05)


### Bug Fixes

* follow the prompt catalog major version tag ([#3463](https://github.com/dryvist/nix-darwin/issues/3463)) ([ba4cf1e](https://github.com/dryvist/nix-darwin/commit/ba4cf1ed914d5253210fc841b3c111d950edf0e8))
* follow the prompt catalog's major version tag ([ba4cf1e](https://github.com/dryvist/nix-darwin/commit/ba4cf1ed914d5253210fc841b3c111d950edf0e8))

## [4.45.0](https://github.com/dryvist/nix-darwin/compare/v4.44.2...v4.45.0) (2026-12-05)


### Features

* **shell:** read the Hugging Face token from OpenBao ([#3460](https://github.com/dryvist/nix-darwin/issues/3460)) ([0f702c6](https://github.com/dryvist/nix-darwin/commit/0f702c689cbcffdcc7ccb71e782553bf1543259a))

## [4.44.2](https://github.com/dryvist/nix-darwin/compare/v4.44.1...v4.44.2) (2026-12-05)


### Bug Fixes

* **mac-studio:** probe the default model in the serving gate ([#3457](https://github.com/dryvist/nix-darwin/issues/3457)) ([da814b2](https://github.com/dryvist/nix-darwin/commit/da814b2f85b170fc08a9427ae725574ef6357096))
* **overlays:** use the macmon 0.12.2 source and vendor hashes ([#3455](https://github.com/dryvist/nix-darwin/issues/3455)) ([a654fcf](https://github.com/dryvist/nix-darwin/commit/a654fcf26bcc82513e29d64c0937785090254598))

## [4.44.1](https://github.com/dryvist/nix-darwin/compare/v4.44.0...v4.44.1) (2026-12-05)


### Bug Fixes

* **deps:** update the nix-ai input on v8 ([#3452](https://github.com/dryvist/nix-darwin/issues/3452)) ([daf64e8](https://github.com/dryvist/nix-darwin/commit/daf64e8993743ddf9d9aca7b41d4484b8a5a4a90))
* **deps:** update the nix-ai input to v8.62.3 ([daf64e8](https://github.com/dryvist/nix-darwin/commit/daf64e8993743ddf9d9aca7b41d4484b8a5a4a90))

## [4.44.0](https://github.com/dryvist/nix-darwin/compare/v4.43.1...v4.44.0) (2026-12-04)


### Features

* **hosts:** serve Qwen4-35B-A3B on the Studio and the MacBook ([#3445](https://github.com/dryvist/nix-darwin/issues/3445)) ([de409a2](https://github.com/dryvist/nix-darwin/commit/de409a2f822f668bc44d4c1241ea1d42064178c9))

## [4.43.1](https://github.com/dryvist/nix-darwin/compare/v4.43.0...v4.43.1) (2026-12-04)


### Bug Fixes

* **hosts:** shorten the archived-model markers ([#3438](https://github.com/dryvist/nix-darwin/issues/3438)) ([40bf5b3](https://github.com/dryvist/nix-darwin/commit/40bf5b3d7b4d69bc88a630af6d70a537e7b93e05))
* shorten the archived-model markers to the policy alone ([40bf5b3](https://github.com/dryvist/nix-darwin/commit/40bf5b3d7b4d69bc88a630af6d70a537e7b93e05))

## [4.43.0](https://github.com/dryvist/nix-darwin/compare/v4.42.1...v4.43.0) (2026-12-04)


### Features

* **offbox-sync:** add sqlite3_rsync engine for single-database jobs ([#3424](https://github.com/dryvist/nix-darwin/issues/3424)) ([6e82a4e](https://github.com/dryvist/nix-darwin/commit/6e82a4e8f3c6e638d2aab5dc2e18e803843bbc79))

## [4.42.1](https://github.com/dryvist/nix-darwin/compare/v4.42.0...v4.42.1) (2026-12-04)


### Bug Fixes

* **gh-runner:** keep the Studio runner container stopped ([#3432](https://github.com/dryvist/nix-darwin/issues/3432)) ([ec0f8be](https://github.com/dryvist/nix-darwin/commit/ec0f8beb0d242534f8894e29f88ba5b2e4edebba))

## [4.42.0](https://github.com/dryvist/nix-darwin/compare/v4.41.2...v4.42.0) (2026-12-03)


### Features

* **gh-runner:** start the Studio runner container at login ([#3429](https://github.com/dryvist/nix-darwin/issues/3429)) ([8f41672](https://github.com/dryvist/nix-darwin/commit/8f41672430e80f6525b5a208611d5625faacf8a7))


### Bug Fixes

* **container:** restart the runtime agent after activation ([#3428](https://github.com/dryvist/nix-darwin/issues/3428)) ([90bf471](https://github.com/dryvist/nix-darwin/commit/90bf47157a4bb5314c5570ce4bdb170e53059965))

## [4.41.2](https://github.com/dryvist/nix-darwin/compare/v4.41.1...v4.41.2) (2026-12-03)


### Bug Fixes

* **mac-studio:** stop copying app bundles on the Studio ([#3425](https://github.com/dryvist/nix-darwin/issues/3425)) ([e81a81d](https://github.com/dryvist/nix-darwin/commit/e81a81ddf518adaa5ff4846e3bee38ae9cc50203))

## [4.41.1](https://github.com/dryvist/nix-darwin/compare/v4.41.0...v4.41.1) (2026-12-03)


### Bug Fixes

* **darwin:** name container launchd agents without the store hash ([#3421](https://github.com/dryvist/nix-darwin/issues/3421)) ([bb8b435](https://github.com/dryvist/nix-darwin/commit/bb8b43563d402d245ea630ca564c5e9223e425d3))

## [4.41.0](https://github.com/dryvist/nix-darwin/compare/v4.40.1...v4.41.0) (2026-12-03)


### Features

* **runner:** read the runner token from an env file ([#3418](https://github.com/dryvist/nix-darwin/issues/3418)) ([5012a00](https://github.com/dryvist/nix-darwin/commit/5012a0009d545befcd03d59c92f2294400d38f7e))

## [4.40.1](https://github.com/dryvist/nix-darwin/compare/v4.40.0...v4.40.1) (2026-12-03)


### Bug Fixes

* **comin:** use upstream's token reload before each fetch ([#3413](https://github.com/dryvist/nix-darwin/issues/3413)) ([a97fa68](https://github.com/dryvist/nix-darwin/commit/a97fa68e15a4d726a0a00822821ce629078122b5))

## [4.40.0](https://github.com/dryvist/nix-darwin/compare/v4.39.2...v4.40.0) (2026-12-03)


### Features

* **cribl:** collect Apple container job logs ([#3409](https://github.com/dryvist/nix-darwin/issues/3409)) ([0e25455](https://github.com/dryvist/nix-darwin/commit/0e25455fd2be5472224b4261ca01281d02e52d92))


### Bug Fixes

* **gh-runner:** declare the runner container without starting it ([ea9e41c](https://github.com/dryvist/nix-darwin/commit/ea9e41c56f80a5fe672458eb627d425a9c9baaeb))
* **hermes:** stop running Hermes in a container ([8c209c6](https://github.com/dryvist/nix-darwin/commit/8c209c604106af172c0570345d43c4199523b142))

## [4.39.2](https://github.com/dryvist/nix-darwin/compare/v4.39.1...v4.39.2) (2026-12-02)


### Bug Fixes

* **macmon:** build the v0.12.1 source the overlay names ([#3405](https://github.com/dryvist/nix-darwin/issues/3405)) ([0d53317](https://github.com/dryvist/nix-darwin/commit/0d53317d6a70c437ee7b9537ac87f850b7f160ef))

## [4.39.1](https://github.com/dryvist/nix-darwin/compare/v4.39.0...v4.39.1) (2026-12-02)


### Bug Fixes

* **firewall:** keep the application firewall off on disabled hosts ([#3402](https://github.com/dryvist/nix-darwin/issues/3402)) ([c845517](https://github.com/dryvist/nix-darwin/commit/c845517a143c6b17dc3fd3d9f93e5954f57dcf54))

## [4.39.0](https://github.com/dryvist/nix-darwin/compare/v4.38.0...v4.39.0) (2026-12-02)


### Features

* **mac-studio:** run a Hermes agent in an Apple container ([#3399](https://github.com/dryvist/nix-darwin/issues/3399)) ([3deef72](https://github.com/dryvist/nix-darwin/commit/3deef72a59e4ec2bc40ad38701583b1caf3d9ade))

## [4.38.0](https://github.com/dryvist/nix-darwin/compare/v4.37.0...v4.38.0) (2026-12-01)


### Features

* **dock:** switch Omi from MAS iOS wrapper to native desktop app ([#3394](https://github.com/dryvist/nix-darwin/issues/3394)) ([e4e8cc0](https://github.com/dryvist/nix-darwin/commit/e4e8cc0905e4170f00a37eed224d0e9036078e8c))

## [4.37.0](https://github.com/dryvist/nix-darwin/compare/v4.36.2...v4.37.0) (2026-12-01)


### Features

* **dock:** remove Granola, Ghostty, Herdr, and Codex tiles; add Zoom ([#3391](https://github.com/dryvist/nix-darwin/issues/3391)) ([9eaa49c](https://github.com/dryvist/nix-darwin/commit/9eaa49c2d2678636fee62b9895e2a126233b1fe8))

## [4.36.2](https://github.com/dryvist/nix-darwin/compare/v4.36.1...v4.36.2) (2026-11-29)


### Bug Fixes

* **macbook-m4:** pin OpenWhispr to 1.11.0, the latest version nix-openwhispr ships ([#3382](https://github.com/dryvist/nix-darwin/issues/3382)) ([08202c5](https://github.com/dryvist/nix-darwin/commit/08202c5450aa66630414e69038c093f6138687dd))

## [4.36.1](https://github.com/dryvist/nix-darwin/compare/v4.36.0...v4.36.1) (2026-11-28)


### Bug Fixes

* **deps:** update the nix-ai input to v8.59.0 and nix-openwhispr on v1 ([0a99776](https://github.com/dryvist/nix-darwin/commit/0a9977624975c5d1bd06c24e3ab96d3a8d66717c))

## [4.36.0](https://github.com/dryvist/nix-darwin/compare/v4.35.0...v4.36.0) (2026-11-28)


### Features

* **darwin:** add networking.applicationFirewall.disabled and gate firewall allowances on it ([#3375](https://github.com/dryvist/nix-darwin/issues/3375)) ([2f02a7a](https://github.com/dryvist/nix-darwin/commit/2f02a7a12af6cee3c451b6e4f1b90e583a568e68))

## [4.35.0](https://github.com/dryvist/nix-darwin/compare/v4.34.5...v4.35.0) (2026-11-27)


### Features

* **dock:** show the official Herdr app from its cask ([#3371](https://github.com/dryvist/nix-darwin/issues/3371)) ([1e3cc09](https://github.com/dryvist/nix-darwin/commit/1e3cc093b248becbde61f3bd6c60dcf503caac4e))

## [4.34.5](https://github.com/dryvist/nix-darwin/compare/v4.34.4...v4.34.5) (2026-11-27)


### Bug Fixes

* **dock:** show Sheprd from its official cask ([#3364](https://github.com/dryvist/nix-darwin/issues/3364)) ([1812ebf](https://github.com/dryvist/nix-darwin/commit/1812ebfdefbe85afcd6b6c2ae3f177b63eac2b79))

## [4.34.4](https://github.com/dryvist/nix-darwin/compare/v4.34.3...v4.34.4) (2026-11-26)


### Bug Fixes

* **flake:** float nix-agent-sandbox on its v1 tag ([#3361](https://github.com/dryvist/nix-darwin/issues/3361)) ([34110db](https://github.com/dryvist/nix-darwin/commit/34110db7fe69f42224bee63d63572d1b883072dc))

## [4.34.3](https://github.com/dryvist/nix-darwin/compare/v4.34.2...v4.34.3) (2026-11-25)


### Bug Fixes

* **dock:** resolve code to the pinned VS Code bundle ([#3356](https://github.com/dryvist/nix-darwin/issues/3356)) ([72167a9](https://github.com/dryvist/nix-darwin/commit/72167a92d6ba2ae605624596d62f55b004e1ebff))

## [4.34.2](https://github.com/dryvist/nix-darwin/compare/v4.34.1...v4.34.2) (2026-11-25)


### Bug Fixes

* **dock:** declare ProxMan as an App Store interface install ([#3353](https://github.com/dryvist/nix-darwin/issues/3353)) ([7ab8302](https://github.com/dryvist/nix-darwin/commit/7ab830236919816bce9024719573c249c42a2298))

## [4.34.1](https://github.com/dryvist/nix-darwin/compare/v4.34.0...v4.34.1) (2026-11-25)


### Bug Fixes

* **dock:** align shared Mac app tiles and launchers ([#3349](https://github.com/dryvist/nix-darwin/issues/3349)) ([4339b16](https://github.com/dryvist/nix-darwin/commit/4339b16db7fa256511fbe89d9c55d84c69d54c63))

## [4.34.0](https://github.com/dryvist/nix-darwin/compare/v4.33.2...v4.34.0) (2026-11-23)


### Features

* **macbook-m4:** serve the four shared MLX residents ([#3345](https://github.com/dryvist/nix-darwin/issues/3345)) ([e9ec954](https://github.com/dryvist/nix-darwin/commit/e9ec954e6044bf8db66f3e682c3e2fa35091a4c6))

## [4.33.2](https://github.com/dryvist/nix-darwin/compare/v4.33.1...v4.33.2) (2026-11-23)


### Bug Fixes

* herdr LaunchAgent, shell notice, docker plugin removal ([#3313](https://github.com/dryvist/nix-darwin/issues/3313)) ([49c6cdb](https://github.com/dryvist/nix-darwin/commit/49c6cdbfc315e862b06cde0e631c9e64d0a167aa))

## [4.33.1](https://github.com/dryvist/nix-darwin/compare/v4.33.0...v4.33.1) (2026-11-23)


### Bug Fixes

* **sudo:** cache sudo authentication per terminal for 15 minutes ([#3335](https://github.com/dryvist/nix-darwin/issues/3335)) ([3e54683](https://github.com/dryvist/nix-darwin/commit/3e546835893bf12ab347317716a9853daa4c9e49))

## [4.33.0](https://github.com/dryvist/nix-darwin/compare/v4.32.0...v4.33.0) (2026-11-22)


### Features

* **pf:** keep allowed SSH and client flows across enforcement and assert rule order ([#3324](https://github.com/dryvist/nix-darwin/issues/3324)) ([8893f3b](https://github.com/dryvist/nix-darwin/commit/8893f3b1d6615f730f857f1d97edaa2f1c4542a3))
* set VS Code as the default plain-text and Markdown editor on every Mac ([#3319](https://github.com/dryvist/nix-darwin/issues/3319)) ([7bafd26](https://github.com/dryvist/nix-darwin/commit/7bafd26b0123214db92bf9ce3ded36783b33061e))


### Bug Fixes

* **deps:** move the agent sandbox source to v1.27.0 ([#3328](https://github.com/dryvist/nix-darwin/issues/3328)) ([18efe33](https://github.com/dryvist/nix-darwin/commit/18efe33c4ea37863679854ebf70c6ef8b807fad5))
* **llm-gate:** refresh the Caddy plugin source hash ([f9c9e34](https://github.com/dryvist/nix-darwin/commit/f9c9e3429eac725e608bb2cea069b209a135d36c))

## [4.32.0](https://github.com/dryvist/nix-darwin/compare/v4.31.0...v4.32.0) (2026-11-15)


### Features

* **homebrew:** add Edovia Screens remote access apps ([#3304](https://github.com/dryvist/nix-darwin/issues/3304)) ([6db9d64](https://github.com/dryvist/nix-darwin/commit/6db9d640877b51e73db1a85dd6abf9114b07ddf7))

## [4.31.0](https://github.com/dryvist/nix-darwin/compare/v4.30.3...v4.31.0) (2026-11-14)


### Features

* **agent:** zcode run j-dd667c3ba4e0135f ([ce3e4f0](https://github.com/dryvist/nix-darwin/commit/ce3e4f04b436f5f2aa2391fe729424ad248986eb))


### Bug Fixes

* **ci:** read the dependency review prompt from the locked flake input ([#3294](https://github.com/dryvist/nix-darwin/issues/3294)) ([59e84f8](https://github.com/dryvist/nix-darwin/commit/59e84f8b8f3f2fcd766f4adff4ffcb73aebc6023))
* **deps:** move the agent sandbox source to v1.22.0 ([#3293](https://github.com/dryvist/nix-darwin/issues/3293)) ([72de310](https://github.com/dryvist/nix-darwin/commit/72de310de339167baa197afa645a9be05cdaad99))

## [4.30.3](https://github.com/dryvist/nix-darwin/compare/v4.30.2...v4.30.3) (2026-11-14)


### Bug Fixes

* **flake:** resolve homelab-contracts and the prompt catalog from their current owners ([#3278](https://github.com/dryvist/nix-darwin/issues/3278)) ([3572151](https://github.com/dryvist/nix-darwin/commit/35721512aff94e379811400d07f968e625e3c760))

## [4.30.2](https://github.com/dryvist/nix-darwin/compare/v4.30.1...v4.30.2) (2026-11-14)


### Bug Fixes

* **flake:** resolve ai-llm-prompts from its current owner ([#3275](https://github.com/dryvist/nix-darwin/issues/3275)) ([2c49322](https://github.com/dryvist/nix-darwin/commit/2c4932267378c3649816a021a6a2e8b8b7c0c2e6))

## [4.30.1](https://github.com/dryvist/nix-darwin/compare/v4.30.0...v4.30.1) (2026-11-13)


### Bug Fixes

* **cribl:** update Cribl Edge to 4.20.4 ([#3271](https://github.com/dryvist/nix-darwin/issues/3271)) ([7f5f8bb](https://github.com/dryvist/nix-darwin/commit/7f5f8bb51141eb800c6269d953ac73b93ba2ec56))

## [4.30.0](https://github.com/dryvist/nix-darwin/compare/v4.29.1...v4.30.0) (2026-11-13)


### Features

* **darwin:** install Xcode, Apple Developer and TestFlight from the App Store ([#3264](https://github.com/dryvist/nix-darwin/issues/3264)) ([75246d6](https://github.com/dryvist/nix-darwin/commit/75246d68d6c5436adb8f9ed6442a87532d4cea90))
* remove OrbStack and the ContainerData volume from macbook-m4 ([#3267](https://github.com/dryvist/nix-darwin/issues/3267)) ([92a27ae](https://github.com/dryvist/nix-darwin/commit/92a27ae8f63fe6e433f3dd5bbb5177499a042016))

## [4.29.1](https://github.com/dryvist/nix-darwin/compare/v4.29.0...v4.29.1) (2026-11-13)


### Bug Fixes

* **openwhispr:** leave notes directory and model to the host wrapper ([#3256](https://github.com/dryvist/nix-darwin/issues/3256)) ([16a1e56](https://github.com/dryvist/nix-darwin/commit/16a1e56f7a5b57baf9d2cc20e97ba00af768f16a))

## [4.29.0](https://github.com/dryvist/nix-darwin/compare/v4.28.1...v4.29.0) (2026-11-13)


### Features

* **macbook-m4:** install d2 from the unstable channel ([#3257](https://github.com/dryvist/nix-darwin/issues/3257)) ([c15905e](https://github.com/dryvist/nix-darwin/commit/c15905e7fe4ec8f9f54ff39921302f4a9e27ce27))

## [4.28.1](https://github.com/dryvist/nix-darwin/compare/v4.28.0...v4.28.1) (2026-11-12)


### Bug Fixes

* **hosts:** use the nix-ai auto-compact defaults on the Studio ([#3249](https://github.com/dryvist/nix-darwin/issues/3249)) ([1ea6724](https://github.com/dryvist/nix-darwin/commit/1ea672429bd5ecd6be54a2647acf4422d848be48))

## [4.28.0](https://github.com/dryvist/nix-darwin/compare/v4.27.0...v4.28.0) (2026-11-12)


### Features

* **dock:** add Orca on every Mac, drop ChatGPT and Antigravity tiles ([#3250](https://github.com/dryvist/nix-darwin/issues/3250)) ([f124b8c](https://github.com/dryvist/nix-darwin/commit/f124b8cc3dd68ef8a08f327e4e6cba48591ba666))
* **pf:** time-box enforcement and log pf state from the root side ([#3239](https://github.com/dryvist/nix-darwin/issues/3239)) ([55a10e1](https://github.com/dryvist/nix-darwin/commit/55a10e1a057cf57a6ca1df981952e2cdd3fb0124))


### Bug Fixes

* **home:** drop the eval-time deployment file read from notes directory resolution ([#3248](https://github.com/dryvist/nix-darwin/issues/3248)) ([cdc13f1](https://github.com/dryvist/nix-darwin/commit/cdc13f102fdebb1a10a7e743ebd91c2218b3de0f))

## [4.27.0](https://github.com/dryvist/nix-darwin/compare/v4.26.1...v4.27.0) (2026-11-12)


### Features

* **openwhispr:** parameterize notesDirectory across userConfig, nix-home, and deployment.json ([51dae79](https://github.com/dryvist/nix-darwin/commit/51dae79a37e446dcb2e6d17e901d4d4ef342fb97))

## [4.26.1](https://github.com/dryvist/nix-darwin/compare/v4.26.0...v4.26.1) (2026-11-11)


### Bug Fixes

* **pf:** flush the other anchor before loading ([#3236](https://github.com/dryvist/nix-darwin/issues/3236)) ([98b35f4](https://github.com/dryvist/nix-darwin/commit/98b35f4505df5ec1f8bc4c7763132d3a9b75945e))

## [4.26.0](https://github.com/dryvist/nix-darwin/compare/v4.25.0...v4.26.0) (2026-11-11)


### Features

* **comin:** hold file for the deploy confirmer ([#3235](https://github.com/dryvist/nix-darwin/issues/3235)) ([f2c48f6](https://github.com/dryvist/nix-darwin/commit/f2c48f64245740fb8d12ab5322a64498986ed1b2))

## [4.25.0](https://github.com/dryvist/nix-darwin/compare/v4.24.1...v4.25.0) (2026-11-11)


### Features

* **cribl:** ship the cluster schedule logs ([#3231](https://github.com/dryvist/nix-darwin/issues/3231)) ([25b8da9](https://github.com/dryvist/nix-darwin/commit/25b8da9d6043bd0c9f676eb6ccc1365a1e21aef5))


### Bug Fixes

* **cluster:** run link prep on an interval with a read-only guard ([#3228](https://github.com/dryvist/nix-darwin/issues/3228)) ([cbae986](https://github.com/dryvist/nix-darwin/commit/cbae9865c43ba174587fd7c554dab026330debc0))
* **comin:** reload the access token and confirm deployments unless clustered ([#3227](https://github.com/dryvist/nix-darwin/issues/3227)) ([3b38cf8](https://github.com/dryvist/nix-darwin/commit/3b38cf8b958e3ec08cb3560d65b130079079dc47))

## [4.24.1](https://github.com/dryvist/nix-darwin/compare/v4.24.0...v4.24.1) (2026-11-11)


### Bug Fixes

* **pf:** start the pf anchor loader through the launchd trampoline ([#3226](https://github.com/dryvist/nix-darwin/issues/3226)) ([ade1dab](https://github.com/dryvist/nix-darwin/commit/ade1dab74342811a650f691a3d9385e5e052f3f0))

## [4.24.0](https://github.com/dryvist/nix-darwin/compare/v4.23.1...v4.24.0) (2026-11-10)


### Features

* **homebrew:** Claude Code and Codex no longer come from Homebrew casks ([#3215](https://github.com/dryvist/nix-darwin/issues/3215)) ([4aa8885](https://github.com/dryvist/nix-darwin/commit/4aa8885ca0c12a5a43551042d480280f0fa90fc0))
* **hosts:** make the Studio the agent session host ([#3219](https://github.com/dryvist/nix-darwin/issues/3219)) ([0683f14](https://github.com/dryvist/nix-darwin/commit/0683f14c8d81d88553ace958e9c4e6e5780d7cd9))


### Bug Fixes

* **mac-studio:** turn application firewall stealth mode off ([#3220](https://github.com/dryvist/nix-darwin/issues/3220)) ([bec27db](https://github.com/dryvist/nix-darwin/commit/bec27db703d4ab0d5dbe7127e87c93a3e1ae20d0))

## [4.23.1](https://github.com/dryvist/nix-darwin/compare/v4.23.0...v4.23.1) (2026-11-10)


### Bug Fixes

* **deps:** point ai-llm-prompts input at JacobPEvans-ai ([#3217](https://github.com/dryvist/nix-darwin/issues/3217)) ([fc0fef4](https://github.com/dryvist/nix-darwin/commit/fc0fef451d580a150220eef0836dfb89b0943374))

## [4.23.0](https://github.com/dryvist/nix-darwin/compare/v4.22.1...v4.23.0) (2026-11-09)


### Features

* **mlx:** raise workstation resident prompt-cache budgets ([#3211](https://github.com/dryvist/nix-darwin/issues/3211)) ([929f93f](https://github.com/dryvist/nix-darwin/commit/929f93fec3308b3ad3d3a791a0d930721a5bdf2f))

## [4.22.1](https://github.com/dryvist/nix-darwin/compare/v4.22.0...v4.22.1) (2026-11-09)


### Bug Fixes

* **deps:** update nix-home to v1.61.3 ([#3208](https://github.com/dryvist/nix-darwin/issues/3208)) ([c81ad7c](https://github.com/dryvist/nix-darwin/commit/c81ad7ce291733ed95d3a748f571e846167ad826))

## [4.22.0](https://github.com/dryvist/nix-darwin/compare/v4.21.1...v4.22.0) (2026-11-09)


### Features

* **studio:** add memory-capped router lane ([b109d45](https://github.com/dryvist/nix-darwin/commit/b109d45e54dc036e3cd54242b7303d418da72d8d))
* **studio:** add memory-capped router lane and per-model concurrency (modelConcurrency) ([#3202](https://github.com/dryvist/nix-darwin/issues/3202)) ([b109d45](https://github.com/dryvist/nix-darwin/commit/b109d45e54dc036e3cd54242b7303d418da72d8d))


### Bug Fixes

* **deps:** update nix-ai to v8.25.0 ([#3205](https://github.com/dryvist/nix-darwin/issues/3205)) ([91aa424](https://github.com/dryvist/nix-darwin/commit/91aa42404274198f18baa4bfb54d1d871c247b57))

## [4.21.1](https://github.com/dryvist/nix-darwin/compare/v4.21.0...v4.21.1) (2026-11-09)


### Bug Fixes

* **darwin:** admit the metrics scrape and LLM serving ports through pf ([#3194](https://github.com/dryvist/nix-darwin/issues/3194)) ([facf3e7](https://github.com/dryvist/nix-darwin/commit/facf3e7d8b46da8df821100135ea285268b9c93c))

## [4.21.0](https://github.com/dryvist/nix-darwin/compare/v4.20.2...v4.21.0) (2026-11-09)


### Features

* **pf:** add security.pf.enforce to make the hardening anchor filter traffic ([#3180](https://github.com/dryvist/nix-darwin/issues/3180)) ([fec6425](https://github.com/dryvist/nix-darwin/commit/fec64255c223d2e330d230e91be791c7188e8a52))


### Bug Fixes

* **alf:** report a failed stale-entry removal as not removed ([#3183](https://github.com/dryvist/nix-darwin/issues/3183)) ([c4baf28](https://github.com/dryvist/nix-darwin/commit/c4baf2824ffd9cf86205bc328334937fc149c02d))
* **pf:** count a failed rule listing as flushed only when the anchor is gone ([#3182](https://github.com/dryvist/nix-darwin/issues/3182)) ([9bea93f](https://github.com/dryvist/nix-darwin/commit/9bea93f3b9dcbd62f444483c081b7404c4ba14a0))

## [4.20.2](https://github.com/dryvist/nix-darwin/compare/v4.20.1...v4.20.2) (2026-11-08)


### Bug Fixes

* **pf-hardening:** replace stale firewall entries for allowed apps ([#3177](https://github.com/dryvist/nix-darwin/issues/3177)) ([2d27327](https://github.com/dryvist/nix-darwin/commit/2d27327c3dff345ef57d85b5372319ff8510731c))

## [4.20.1](https://github.com/dryvist/nix-darwin/compare/v4.20.0...v4.20.1) (2026-11-08)


### Bug Fixes

* **llm-gate:** keep the gate's Caddy in the application firewall allowlist ([#3173](https://github.com/dryvist/nix-darwin/issues/3173)) ([bb31550](https://github.com/dryvist/nix-darwin/commit/bb31550cd03c61e59770702a90d7248d9c4f9203))

## [4.20.0](https://github.com/dryvist/nix-darwin/compare/v4.19.9...v4.20.0) (2026-11-08)


### Features

* **macbook-m4:** start the session archive on Claude Code session end ([#3165](https://github.com/dryvist/nix-darwin/issues/3165)) ([ff43ebe](https://github.com/dryvist/nix-darwin/commit/ff43ebec4eef897585adaeb574e70b97a0c12eb1))

## [4.19.9](https://github.com/dryvist/nix-darwin/compare/v4.19.8...v4.19.9) (2026-11-07)


### Bug Fixes

* **homebrew:** move raycast to greedy workstation cask ([#3161](https://github.com/dryvist/nix-darwin/issues/3161)) ([38cbc28](https://github.com/dryvist/nix-darwin/commit/38cbc2892be87d6d8388fae95c155958bb78a81f))

## [4.19.8](https://github.com/dryvist/nix-darwin/compare/v4.19.7...v4.19.8) (2026-11-07)


### Bug Fixes

* **ws-monitor:** ship WindowServer stacks and enable tailspin ([#3159](https://github.com/dryvist/nix-darwin/issues/3159)) ([99b812e](https://github.com/dryvist/nix-darwin/commit/99b812ee095788caedd39f8d01787c4e5eccdf91))

## [4.19.7](https://github.com/dryvist/nix-darwin/compare/v4.19.6...v4.19.7) (2026-11-07)


### Bug Fixes

* **ci:** run the AI merge gate on the review runner ([#3157](https://github.com/dryvist/nix-darwin/issues/3157)) ([25551da](https://github.com/dryvist/nix-darwin/commit/25551da503a8300448987305891103200d4232e6))

## [4.19.6](https://github.com/dryvist/nix-darwin/compare/v4.19.5...v4.19.6) (2026-11-07)


### Bug Fixes

* **homebrew:** stop greedy upgrades of the Teams cask ([#3146](https://github.com/dryvist/nix-darwin/issues/3146)) ([29bc3fe](https://github.com/dryvist/nix-darwin/commit/29bc3fe8a2a4589e3e1952e59342e1ca86c16965))

## [4.19.5](https://github.com/dryvist/nix-darwin/compare/v4.19.4...v4.19.5) (2026-11-06)


### Bug Fixes

* **darwin:** remove the orphaned auto-upgrade daemon at activation ([#3144](https://github.com/dryvist/nix-darwin/issues/3144)) ([723f158](https://github.com/dryvist/nix-darwin/commit/723f1583fdb20095acee236a712d4cdaf4ebbcd8))

## [4.19.4](https://github.com/dryvist/nix-darwin/compare/v4.19.3...v4.19.4) (2026-11-06)


### Bug Fixes

* **homebrew:** declare pinned taps in the Brewfile ([#3140](https://github.com/dryvist/nix-darwin/issues/3140)) ([37a0396](https://github.com/dryvist/nix-darwin/commit/37a0396b3cc7684e93c3ce5d63a7f3e3a3eb0765))

## [4.19.3](https://github.com/dryvist/nix-darwin/compare/v4.19.2...v4.19.3) (2026-11-06)


### Bug Fixes

* **homebrew:** list the pinned cask tap in the Brewfile ([#3137](https://github.com/dryvist/nix-darwin/issues/3137)) ([06e6926](https://github.com/dryvist/nix-darwin/commit/06e6926556ea790f39e85291b051f272c93582ab))

## [4.19.2](https://github.com/dryvist/nix-darwin/compare/v4.19.1...v4.19.2) (2026-11-06)


### Bug Fixes

* **homebrew:** require a pinned source for every tap ([#3132](https://github.com/dryvist/nix-darwin/issues/3132)) ([c687d9f](https://github.com/dryvist/nix-darwin/commit/c687d9ff606a442e62a15b2697e33b9b8d348910))

## [4.19.1](https://github.com/dryvist/nix-darwin/compare/v4.19.0...v4.19.1) (2026-11-06)


### Bug Fixes

* **determinate:** pass the release tag to determinate-nixd upgrade ([#3130](https://github.com/dryvist/nix-darwin/issues/3130)) ([55c9e19](https://github.com/dryvist/nix-darwin/commit/55c9e199387dd2c03e5d4ddc4d83442a6a5d98db))

## [4.19.0](https://github.com/dryvist/nix-darwin/compare/v4.18.3...v4.19.0) (2026-11-06)


### Features

* **homebrew:** install from pinned core and cask taps ([#3124](https://github.com/dryvist/nix-darwin/issues/3124)) ([812f9c5](https://github.com/dryvist/nix-darwin/commit/812f9c5909dfda83821b059ad6e30d422964cbc4))


### Bug Fixes

* **flake:** share one nixpkgs-unstable root and pin the registry ([#3125](https://github.com/dryvist/nix-darwin/issues/3125)) ([e06f3ac](https://github.com/dryvist/nix-darwin/commit/e06f3ac1bbe250acf7f3749144b7b58c8932c221))

## [4.18.3](https://github.com/dryvist/nix-darwin/compare/v4.18.2...v4.18.3) (2026-11-06)


### Bug Fixes

* **determinate:** converge the daemon to the locked release ([#3122](https://github.com/dryvist/nix-darwin/issues/3122)) ([dfbe6da](https://github.com/dryvist/nix-darwin/commit/dfbe6dad48ee4a148b2de4a0e6cdcc9ec918359a))

## [4.18.2](https://github.com/dryvist/nix-darwin/compare/v4.18.1...v4.18.2) (2026-11-05)


### Bug Fixes

* **cribl:** poll the macOS unified-log inputs once a minute ([#3116](https://github.com/dryvist/nix-darwin/issues/3116)) ([a6cdb95](https://github.com/dryvist/nix-darwin/commit/a6cdb95d3521e938f17d9a1e10565669aaab9f40))

## [4.18.1](https://github.com/dryvist/nix-darwin/compare/v4.18.0...v4.18.1) (2026-11-05)


### Bug Fixes

* **ws-monitor:** mark gaps that contain a system wake as SLEEP ([#3113](https://github.com/dryvist/nix-darwin/issues/3113)) ([e68132c](https://github.com/dryvist/nix-darwin/commit/e68132c52081d48ab8437ed5debde25be7a0084b))

## [4.18.0](https://github.com/dryvist/nix-darwin/compare/v4.17.3...v4.18.0) (2026-11-05)


### Features

* **mlx:** assert the resident workers fit under the wired ceiling ([#3103](https://github.com/dryvist/nix-darwin/issues/3103)) ([02dfd88](https://github.com/dryvist/nix-darwin/commit/02dfd88eaf2b6607aa73006347407a7cc5eb5889))

## [4.17.3](https://github.com/dryvist/nix-darwin/compare/v4.17.2...v4.17.3) (2026-11-03)


### Bug Fixes

* **token-meter:** leave the service at its disabled default ([#3099](https://github.com/dryvist/nix-darwin/issues/3099)) ([a0d3035](https://github.com/dryvist/nix-darwin/commit/a0d30356754740985235ba0d3ea55b290c7b0098))

## [4.17.2](https://github.com/dryvist/nix-darwin/compare/v4.17.1...v4.17.2) (2026-11-03)


### Bug Fixes

* **ws-monitor:** interactive priority and a larger tailspin ring ([#3092](https://github.com/dryvist/nix-darwin/issues/3092)) ([4429f51](https://github.com/dryvist/nix-darwin/commit/4429f513e2c0fa9b5ece6bda2d172d91d457a820))

## [4.17.1](https://github.com/dryvist/nix-darwin/compare/v4.17.0...v4.17.1) (2026-11-02)


### Bug Fixes

* **ai-stack:** take the Studio local proxy's router bearer from the environment ([#3089](https://github.com/dryvist/nix-darwin/issues/3089)) ([87e34aa](https://github.com/dryvist/nix-darwin/commit/87e34aa6791d196e5b6f0815f9cf180550dedc54))

## [4.17.0](https://github.com/dryvist/nix-darwin/compare/v4.16.1...v4.17.0) (2026-11-02)


### Features

* **ws-monitor:** save the tailspin ring on a FREEZE ([#3086](https://github.com/dryvist/nix-darwin/issues/3086)) ([e2f2977](https://github.com/dryvist/nix-darwin/commit/e2f297778cfa33eaf1998aea3ff9a627c0699206))

## [4.16.1](https://github.com/dryvist/nix-darwin/compare/v4.16.0...v4.16.1) (2026-11-02)


### Bug Fixes

* **darwin:** reduce background load on WindowServer ([#3083](https://github.com/dryvist/nix-darwin/issues/3083)) ([4ab1430](https://github.com/dryvist/nix-darwin/commit/4ab143004e54cbdf492c21da3c719df2fc4183c2))

## [4.16.0](https://github.com/dryvist/nix-darwin/compare/v4.15.0...v4.16.0) (2026-11-02)


### Features

* **cribl:** retire the Mac Edge pack pin, add macmon and battery exec, collect Time Machine logs ([#3080](https://github.com/dryvist/nix-darwin/issues/3080)) ([9d5b66f](https://github.com/dryvist/nix-darwin/commit/9d5b66f7c58726ea783e6d98344818a1d67ed612))


### Bug Fixes

* **deps:** update ai-llm-prompts lock to v1.49.0 ([#3077](https://github.com/dryvist/nix-darwin/issues/3077)) ([2b50d50](https://github.com/dryvist/nix-darwin/commit/2b50d5095701bcf098a5006c32dfb2e3182e598c))

## [4.15.0](https://github.com/dryvist/nix-darwin/compare/v4.14.5...v4.15.0) (2026-11-02)


### Features

* **cribl:** take the Claude pipelines and the thermal command from the released packs ([#3076](https://github.com/dryvist/nix-darwin/issues/3076)) ([fcb146e](https://github.com/dryvist/nix-darwin/commit/fcb146eb26891a79527efcb5188e5d4b38c1354c))

## [4.14.5](https://github.com/dryvist/nix-darwin/compare/v4.14.4...v4.14.5) (2026-11-02)


### Bug Fixes

* **eslogger:** select only app and osascript process events ([#3072](https://github.com/dryvist/nix-darwin/issues/3072)) ([5424b7f](https://github.com/dryvist/nix-darwin/commit/5424b7fa0b6e999f85e809951eab9923b357bae6))

## [4.14.4](https://github.com/dryvist/nix-darwin/compare/v4.14.3...v4.14.4) (2026-11-02)


### Bug Fixes

* **deps:** update nix-ai to v8.14.1 ([#3070](https://github.com/dryvist/nix-darwin/issues/3070)) ([7a09c9e](https://github.com/dryvist/nix-darwin/commit/7a09c9e9c5f3ddcadaa5c5bf3b7349c932ea4ecd))

## [4.14.3](https://github.com/dryvist/nix-darwin/compare/v4.14.2...v4.14.3) (2026-11-02)


### Bug Fixes

* **dock:** show the workstation-only tiles on workstations only ([#3067](https://github.com/dryvist/nix-darwin/issues/3067)) ([4858dd4](https://github.com/dryvist/nix-darwin/commit/4858dd4e245d932f930ffdeadcf92653a9c44be7))

## [4.14.2](https://github.com/dryvist/nix-darwin/compare/v4.14.1...v4.14.2) (2026-10-31)


### Bug Fixes

* **eslogger:** record every exec and exit event ([#3060](https://github.com/dryvist/nix-darwin/issues/3060)) ([85a2d80](https://github.com/dryvist/nix-darwin/commit/85a2d80a1ab8ce9b6da25a73497eb1ac71c4d5da))

## [4.14.1](https://github.com/dryvist/nix-darwin/compare/v4.14.0...v4.14.1) (2026-10-30)


### Bug Fixes

* **pf:** load configured rules during system activation ([#3056](https://github.com/dryvist/nix-darwin/issues/3056)) ([2978aa9](https://github.com/dryvist/nix-darwin/commit/2978aa99cd1b749248b1bfbc48c3b033734edfad))

## [4.14.0](https://github.com/dryvist/nix-darwin/compare/v4.13.0...v4.14.0) (2026-10-30)


### Features

* **herdr:** consume the released native agent stack ([#3053](https://github.com/dryvist/nix-darwin/issues/3053)) ([9631bed](https://github.com/dryvist/nix-darwin/commit/9631bed013a78c7e07d976aac0c639190b0835da))

## [4.13.0](https://github.com/dryvist/nix-darwin/compare/v4.12.5...v4.13.0) (2026-10-30)


### Features

* **dock:** add OpenWispr immediately after Wispr Flow ([#3050](https://github.com/dryvist/nix-darwin/issues/3050)) ([caeb191](https://github.com/dryvist/nix-darwin/commit/caeb1917f1acb8ffa583092efa108b3642c51830))

## [4.12.5](https://github.com/dryvist/nix-darwin/compare/v4.12.4...v4.12.5) (2026-10-30)


### Bug Fixes

* **cribl:** collect launchd spawn and exit lines from the unified-log source ([#3047](https://github.com/dryvist/nix-darwin/issues/3047)) ([5b48ee6](https://github.com/dryvist/nix-darwin/commit/5b48ee69b49d4b098011641e2e779659a67842eb))

## [4.12.4](https://github.com/dryvist/nix-darwin/compare/v4.12.3...v4.12.4) (2026-10-29)


### Bug Fixes

* **eslogger:** select only app and osascript process events ([#3044](https://github.com/dryvist/nix-darwin/issues/3044)) ([e19347a](https://github.com/dryvist/nix-darwin/commit/e19347a83b437fbaf3d8f579e829ae1d1b60da32))

## [4.12.3](https://github.com/dryvist/nix-darwin/compare/v4.12.2...v4.12.3) (2026-10-29)


### Bug Fixes

* **cribl:** pin the process telemetry pack to 0.1.1 ([#3041](https://github.com/dryvist/nix-darwin/issues/3041)) ([435b6a4](https://github.com/dryvist/nix-darwin/commit/435b6a4925ed905147d7876051efd88b9c3374f7))
* **dock:** install ChatGPT from the Homebrew cask ([#3038](https://github.com/dryvist/nix-darwin/issues/3038)) ([1d259d1](https://github.com/dryvist/nix-darwin/commit/1d259d1164ab77c37449daeadae8b3ae1bbcabcc))
* **obsidian:** expose only the Obsidian CLI as `obsidian` on PATH ([4f4f9f4](https://github.com/dryvist/nix-darwin/commit/4f4f9f4db518ae91d178410893e798bb5cceee3f))
* **obsidian:** expose only the Obsidian CLI as obsidian on PATH ([#3037](https://github.com/dryvist/nix-darwin/issues/3037)) ([4f4f9f4](https://github.com/dryvist/nix-darwin/commit/4f4f9f4db518ae91d178410893e798bb5cceee3f))

## [4.12.2](https://github.com/dryvist/nix-darwin/compare/v4.12.1...v4.12.2) (2026-10-29)


### Bug Fixes

* **eslogger:** throttle daemon restarts ([#3035](https://github.com/dryvist/nix-darwin/issues/3035)) ([38e1a39](https://github.com/dryvist/nix-darwin/commit/38e1a397800d2f1d2fbca2bb45ead306b5d7adb0))
* **eslogger:** throttle daemon restarts to one per five minutes ([38e1a39](https://github.com/dryvist/nix-darwin/commit/38e1a397800d2f1d2fbca2bb45ead306b5d7adb0))

## [4.12.1](https://github.com/dryvist/nix-darwin/compare/v4.12.0...v4.12.1) (2026-10-29)


### Bug Fixes

* **dock:** replace the discontinued Codex tile with ChatGPT ([#3032](https://github.com/dryvist/nix-darwin/issues/3032)) ([28a2f7f](https://github.com/dryvist/nix-darwin/commit/28a2f7f80e372e362453b6555a7997834a767f25))

## [4.12.0](https://github.com/dryvist/nix-darwin/compare/v4.11.1...v4.12.0) (2026-10-28)


### Features

* **cribl:** load Mac Edge pipelines from released packs and collect process lifecycle events ([#3029](https://github.com/dryvist/nix-darwin/issues/3029)) ([849412e](https://github.com/dryvist/nix-darwin/commit/849412e4caf6dab33bb6c0e3f6305c6b8392baa2))

## [4.11.1](https://github.com/dryvist/nix-darwin/compare/v4.11.0...v4.11.1) (2026-10-28)


### Bug Fixes

* disable crash-report UI agent and sample live on stalls ([#3026](https://github.com/dryvist/nix-darwin/issues/3026)) ([93dd9f0](https://github.com/dryvist/nix-darwin/commit/93dd9f000399dcd44e24727329d9a83bd0492869))

## [4.11.0](https://github.com/dryvist/nix-darwin/compare/v4.10.1...v4.11.0) (2026-10-28)


### Features

* **monitoring:** add stall monitor with tailspin capture and Cribl shipping ([#3023](https://github.com/dryvist/nix-darwin/issues/3023)) ([be218d5](https://github.com/dryvist/nix-darwin/commit/be218d5f51946b7bfe0956af72e0d0b3b2ffc733))

## [4.10.1](https://github.com/dryvist/nix-darwin/compare/v4.10.0...v4.10.1) (2026-10-27)


### Bug Fixes

* **mbp:** cap resident memory, 9B prompt cache, and wired ceiling ([#3020](https://github.com/dryvist/nix-darwin/issues/3020)) ([3283fba](https://github.com/dryvist/nix-darwin/commit/3283fbaa51f813e268ab7af0f392ac719b3e16b6))

## [4.10.0](https://github.com/dryvist/nix-darwin/compare/v4.9.2...v4.10.0) (2026-10-27)


### Features

* **darwin:** restore the cluster maintenance-window reconciler ([#3015](https://github.com/dryvist/nix-darwin/issues/3015)) ([edb4071](https://github.com/dryvist/nix-darwin/commit/edb4071a056a859031afb10150dc2d490168db32))

## [4.9.2](https://github.com/dryvist/nix-darwin/compare/v4.9.1...v4.9.2) (2026-10-27)


### Bug Fixes

* **homebrew:** declare Yubico Authenticator in masApps ([#3012](https://github.com/dryvist/nix-darwin/issues/3012)) ([0b15c5f](https://github.com/dryvist/nix-darwin/commit/0b15c5f1d57d9fe34d6350a8d1dccc066fca9eb2))

## [4.9.1](https://github.com/dryvist/nix-darwin/compare/v4.9.0...v4.9.1) (2026-10-27)


### Bug Fixes

* **homebrew:** record the Brave Browser Dock entry as manual ([#3009](https://github.com/dryvist/nix-darwin/issues/3009)) ([1866e66](https://github.com/dryvist/nix-darwin/commit/1866e665285693c4f8ddf7955e822805d99c310d))

## [4.9.0](https://github.com/dryvist/nix-darwin/compare/v4.8.0...v4.9.0) (2026-10-27)


### Features

* **darwin:** report missing Dock apps after activation ([#3002](https://github.com/dryvist/nix-darwin/issues/3002)) ([b51ca7d](https://github.com/dryvist/nix-darwin/commit/b51ca7d9fe8b31b2d4e85e7d55892b19cca35cd6))
* pin jpe-ai-voice to its v1 tag ([#2999](https://github.com/dryvist/nix-darwin/issues/2999)) ([ff30955](https://github.com/dryvist/nix-darwin/commit/ff30955613e30a3c938cdc71f11c885c0947dffe))
* pin jpe-ai-voice to v1.0.10 ([#2995](https://github.com/dryvist/nix-darwin/issues/2995)) ([eb266c8](https://github.com/dryvist/nix-darwin/commit/eb266c8d997b7673731a8ad075fdf210069b1875))
* pin jpe-ai-voice to v1.0.11 ([#2996](https://github.com/dryvist/nix-darwin/issues/2996)) ([530cbdc](https://github.com/dryvist/nix-darwin/commit/530cbdc1ac26ca5badfd2d5ea570f4d23ca2255e))
* pin jpe-ai-voice to v2.0.0 ([#2997](https://github.com/dryvist/nix-darwin/issues/2997)) ([9283a86](https://github.com/dryvist/nix-darwin/commit/9283a86937dd13ac3b3d90e817c80f27ca3099ff))


### Bug Fixes

* **dock:** tie each Dock entry to the provider that installs it ([#3001](https://github.com/dryvist/nix-darwin/issues/3001)) ([b1f0b12](https://github.com/dryvist/nix-darwin/commit/b1f0b12766947cc85ceac934cc19c4d0c57deee1))
* **home:** put the Obsidian CLI on the session PATH ([#3003](https://github.com/dryvist/nix-darwin/issues/3003)) ([48c395d](https://github.com/dryvist/nix-darwin/commit/48c395d6d0f6aac90fd996a881c57d8943b76a84))

## [4.8.0](https://github.com/dryvist/nix-darwin/compare/v4.7.0...v4.8.0) (2026-10-26)


### Features

* pin jpe-ai-voice to v1.0.8 ([#2993](https://github.com/dryvist/nix-darwin/issues/2993)) ([2e58ef9](https://github.com/dryvist/nix-darwin/commit/2e58ef9e87400ad964941d9a7743697af6d37c80))

## [4.7.0](https://github.com/dryvist/nix-darwin/compare/v4.6.0...v4.7.0) (2026-10-26)


### Features

* **offbox-sync:** add per-job remote and SFTP target ([#2990](https://github.com/dryvist/nix-darwin/issues/2990)) ([61963df](https://github.com/dryvist/nix-darwin/commit/61963dff06f9e738f871a0c578d4b80a1b83bbf0))
* **pf:** allow configured TCP services and firewall apps ([#2988](https://github.com/dryvist/nix-darwin/issues/2988)) ([275ab6d](https://github.com/dryvist/nix-darwin/commit/275ab6d6c4303a72f566987a4384098b4046b31e))

## [4.6.0](https://github.com/dryvist/nix-darwin/compare/v4.5.0...v4.6.0) (2026-10-25)


### Features

* **darwin:** add opt-in comin and a cluster-guarded nightly batch job ([#2986](https://github.com/dryvist/nix-darwin/issues/2986)) ([46b55f0](https://github.com/dryvist/nix-darwin/commit/46b55f090bbf9c72dfeedcb848f009506e153af1))


### Bug Fixes

* **cluster:** refuse activation while the cluster link is up and armed ([#2984](https://github.com/dryvist/nix-darwin/issues/2984)) ([e00a529](https://github.com/dryvist/nix-darwin/commit/e00a5297fcc3becb2f60ff3dc4a6155c0c42ff5c))

## [4.5.0](https://github.com/dryvist/nix-darwin/compare/v4.4.1...v4.5.0) (2026-10-25)


### Features

* **openbao-run:** add --optional to launch without secrets when OpenBao is unavailable ([#2981](https://github.com/dryvist/nix-darwin/issues/2981)) ([288dd12](https://github.com/dryvist/nix-darwin/commit/288dd12558e7c87fa5a6cf0b5c27d21b22a74729))

## [4.4.1](https://github.com/dryvist/nix-darwin/compare/v4.4.0...v4.4.1) (2026-10-24)


### Bug Fixes

* **comin:** drop comin's formatter and flake-compat inputs ([#2977](https://github.com/dryvist/nix-darwin/issues/2977)) ([815bad5](https://github.com/dryvist/nix-darwin/commit/815bad546ea0bfaf88f26678a612d0a34cf96645))

## [4.4.0](https://github.com/dryvist/nix-darwin/compare/v4.3.3...v4.4.0) (2026-10-24)


### Features

* **darwin:** add the comin GitOps module ([#2974](https://github.com/dryvist/nix-darwin/issues/2974)) ([245a853](https://github.com/dryvist/nix-darwin/commit/245a8538c48fcb42ef83b1384c82668411294277))

## [4.3.3](https://github.com/dryvist/nix-darwin/compare/v4.3.2...v4.3.3) (2026-10-24)


### Bug Fixes

* pin jpe-ai-voice to v1.0.2 ([#2967](https://github.com/dryvist/nix-darwin/issues/2967)) ([d232efb](https://github.com/dryvist/nix-darwin/commit/d232efb96d3382e82992989a8e6d85ded63237ca))

## [4.3.2](https://github.com/dryvist/nix-darwin/compare/v4.3.1...v4.3.2) (2026-10-24)


### Bug Fixes

* **codex:** restore the Homebrew Codex cask on darwin ([#2965](https://github.com/dryvist/nix-darwin/issues/2965)) ([1470fe6](https://github.com/dryvist/nix-darwin/commit/1470fe6f584f6520832f95b855714c405ec093b2))

## [4.3.1](https://github.com/dryvist/nix-darwin/compare/v4.3.0...v4.3.1) (2026-10-24)


### Bug Fixes

* **codex:** point the agent launcher at the nixpkgs Codex CLI ([#2961](https://github.com/dryvist/nix-darwin/issues/2961)) ([b311624](https://github.com/dryvist/nix-darwin/commit/b3116247ab6d891d0100ca5832775148462c6488))

## [4.3.0](https://github.com/dryvist/nix-darwin/compare/v4.2.0...v4.3.0) (2026-10-24)


### Features

* **darwin:** run the macmon Prometheus exporter ([#2951](https://github.com/dryvist/nix-darwin/issues/2951)) ([59e830f](https://github.com/dryvist/nix-darwin/commit/59e830f89d16d8c787b290cb728891c869ce193a))
* install the jpe-ai-voice writing guide and Vale style ([#2950](https://github.com/dryvist/nix-darwin/issues/2950)) ([c217de3](https://github.com/dryvist/nix-darwin/commit/c217de398e8d1880d9abeed60b5eeec459c0ee83))


### Bug Fixes

* **homebrew:** declare workstation package set ([#2954](https://github.com/dryvist/nix-darwin/issues/2954)) ([400b91b](https://github.com/dryvist/nix-darwin/commit/400b91b539045b18e8211fc3d0a843d207661ded))

## [4.2.0](https://github.com/dryvist/nix-darwin/compare/v4.1.0...v4.2.0) (2026-10-23)


### Features

* **darwin:** install developer CLI tools from nixpkgs ([#2944](https://github.com/dryvist/nix-darwin/issues/2944)) ([6598e79](https://github.com/dryvist/nix-darwin/commit/6598e7920fa6496fac02ac761fdebb4c79edc203))
* normalize Claude Code agent session log fields ([#2948](https://github.com/dryvist/nix-darwin/issues/2948)) ([7a68be0](https://github.com/dryvist/nix-darwin/commit/7a68be05629f19e62ce7c8f4feb07fe82e17f8ad))

## [4.1.0](https://github.com/dryvist/nix-darwin/compare/v4.0.2...v4.1.0) (2026-10-21)


### Features

* rotate local LiteLLM logs ([#2941](https://github.com/dryvist/nix-darwin/issues/2941)) ([7a85d1a](https://github.com/dryvist/nix-darwin/commit/7a85d1aac6c39afb17740e15051305d457d43851))

## [4.0.2](https://github.com/dryvist/nix-darwin/compare/v4.0.1...v4.0.2) (2026-10-20)


### Bug Fixes

* **cluster:** skip unloaded worker quiesce labels ([#2929](https://github.com/dryvist/nix-darwin/issues/2929)) ([fceb0b1](https://github.com/dryvist/nix-darwin/commit/fceb0b13b745b6bdd2d1a1ded1eda438cf828834))
* **offbox-sync:** pin plain SFTP host-key algorithms ([#2937](https://github.com/dryvist/nix-darwin/issues/2937)) ([3aba0ed](https://github.com/dryvist/nix-darwin/commit/3aba0ed7232c3796ca81fabfda64dd9f12871dff))

## [4.0.1](https://github.com/dryvist/nix-darwin/compare/v4.0.0...v4.0.1) (2026-10-18)


### Bug Fixes

* **cluster:** remove the peer link address in link prep ([760c18e](https://github.com/dryvist/nix-darwin/commit/760c18e5a30ccca359159b51786c4267c899a069))

## [4.0.0](https://github.com/dryvist/nix-darwin/compare/v3.13.4...v4.0.0) (2026-10-18)


### ⚠ BREAKING CHANGES

* **cluster:** update cluster roles and quiesce settings

### Features

* **cluster:** update cluster roles and quiesce settings ([880d98c](https://github.com/dryvist/nix-darwin/commit/880d98c1903866f83f62f745461284c4ca3c19da))

## [3.13.4](https://github.com/dryvist/nix-darwin/compare/v3.13.3...v3.13.4) (2026-10-18)


### Bug Fixes

* **deps:** bump nix-ai to v7.26.2 and drop the removed reboot option ([#2921](https://github.com/dryvist/nix-darwin/issues/2921)) ([0d17a8b](https://github.com/dryvist/nix-darwin/commit/0d17a8b8e7462c3cf9dfc34f9db346a049789f30))

## [3.13.3](https://github.com/dryvist/nix-darwin/compare/v3.13.2...v3.13.3) (2026-10-18)


### Bug Fixes

* **deps:** drop the stale ai-assistant-instructions lock node ([#2917](https://github.com/dryvist/nix-darwin/issues/2917)) ([f9b251e](https://github.com/dryvist/nix-darwin/commit/f9b251e8547322f4bf8b42ae16355e0dd1067b1e))

## [3.13.2](https://github.com/dryvist/nix-darwin/compare/v3.13.1...v3.13.2) (2026-10-18)


### Bug Fixes

* **flake:** drop the ai-assistant-instructions input in favor of the prompt catalog ([#2914](https://github.com/dryvist/nix-darwin/issues/2914)) ([65efbbc](https://github.com/dryvist/nix-darwin/commit/65efbbca925715e596b908920ce185e7c634c222))

## [3.13.1](https://github.com/dryvist/nix-darwin/compare/v3.13.0...v3.13.1) (2026-10-18)


### Bug Fixes

* **llm-gate:** update the caddy plugin source hash ([0138d61](https://github.com/dryvist/nix-darwin/commit/0138d612321059a2a3f1fdfd2f8ebc59e5cc13a0))
* **llm-gate:** update the caddy plugin source hash ([#2905](https://github.com/dryvist/nix-darwin/issues/2905)) ([30769e5](https://github.com/dryvist/nix-darwin/commit/30769e5ec0001084e6f82840a4f90926cca315e7))

## [3.13.0](https://github.com/dryvist/nix-darwin/compare/v3.12.0...v3.13.0) (2026-10-16)


### Features

* configure access-tier SSH principals ([#2891](https://github.com/dryvist/nix-darwin/issues/2891)) ([7d5ebb4](https://github.com/dryvist/nix-darwin/commit/7d5ebb49b170fe53df29ac62a21a40c9431df1dd))
* **dock:** set Wispr Flow as baseline app and position first among meeting tools ([f12ba9d](https://github.com/dryvist/nix-darwin/commit/f12ba9dae8f301c94ebc07a8f58484aeee759c59))
* **dock:** update dock arrangement, add Omi and Granola, and refine category groupings ([#2889](https://github.com/dryvist/nix-darwin/issues/2889)) ([03a3fd5](https://github.com/dryvist/nix-darwin/commit/03a3fd5bef0cee7bd5064086ebe1823823dca592))

## [3.12.0](https://github.com/dryvist/nix-darwin/compare/v3.11.1...v3.12.0) (2026-10-16)


### Features

* **macbook:** serve the small role from Qwen3.5-9B ([#2887](https://github.com/dryvist/nix-darwin/issues/2887)) ([6ada170](https://github.com/dryvist/nix-darwin/commit/6ada1709e8b62c6ddffb491b734d9b12a183d2e3))

## [3.11.1](https://github.com/dryvist/nix-darwin/compare/v3.11.0...v3.11.1) (2026-10-16)


### Bug Fixes

* **cribl:** raise the Edge worker heap limit and stop the stdout log ([#2883](https://github.com/dryvist/nix-darwin/issues/2883)) ([86e8e88](https://github.com/dryvist/nix-darwin/commit/86e8e882949fab664274e129594ec41434d06afd))

## [3.11.0](https://github.com/dryvist/nix-darwin/compare/v3.10.2...v3.11.0) (2026-10-12)


### Features

* **hosts:** per-host model serving width for the workstation ([#2874](https://github.com/dryvist/nix-darwin/issues/2874)) ([deb9205](https://github.com/dryvist/nix-darwin/commit/deb92059a72c23a77084d52b96373d011a3e3f3c))

## [3.10.2](https://github.com/dryvist/nix-darwin/compare/v3.10.1...v3.10.2) (2026-10-12)


### Bug Fixes

* **litellm-local:** name the local chain head medium ([#2870](https://github.com/dryvist/nix-darwin/issues/2870)) ([1008979](https://github.com/dryvist/nix-darwin/commit/1008979cf89edf7de0b7009e45d615afdeef4eab))
* **openbao-run:** keep the login circuit per credential ([#2866](https://github.com/dryvist/nix-darwin/issues/2866)) ([41be8c7](https://github.com/dryvist/nix-darwin/commit/41be8c7c095b13c81164e07b3c1ee55613d3fa8d))

## [3.10.1](https://github.com/dryvist/nix-darwin/compare/v3.10.0...v3.10.1) (2026-10-11)


### Bug Fixes

* **openbao:** scrub credentials before exec without compgen ([#2861](https://github.com/dryvist/nix-darwin/issues/2861)) ([0ae84b2](https://github.com/dryvist/nix-darwin/commit/0ae84b2f72f9abfccc61b0ff91be92be398d6e88))

## [3.10.0](https://github.com/dryvist/nix-darwin/compare/v3.9.0...v3.10.0) (2026-10-11)


### Features

* **dock:** add Foresight below Wispr Flow ([10a357f](https://github.com/dryvist/nix-darwin/commit/10a357f0b35338b1a7f173afd3400aebd6f9bcef))
* **dock:** add Foresight below Wispr Flow ([#2857](https://github.com/dryvist/nix-darwin/issues/2857)) ([25615a2](https://github.com/dryvist/nix-darwin/commit/25615a207a9b3019736ef3d7e22fc14aa7acc47e))


### Bug Fixes

* **darwin:** disable screen sharing on activation when the option is off ([#2851](https://github.com/dryvist/nix-darwin/issues/2851)) ([b3b8b05](https://github.com/dryvist/nix-darwin/commit/b3b8b0524907068efbdb265b723b84c551775382))

## [3.9.0](https://github.com/dryvist/nix-darwin/compare/v3.8.2...v3.9.0) (2026-10-11)


### Features

* **cribl:** collect sudo authentication and PAM library-validation events ([#2844](https://github.com/dryvist/nix-darwin/issues/2844)) ([16130d4](https://github.com/dryvist/nix-darwin/commit/16130d49133e5257ebf492e81e24f3af0ce6bc97))

## [3.8.2](https://github.com/dryvist/nix-darwin/compare/v3.8.1...v3.8.2) (2026-10-11)


### Bug Fixes

* **openbao-run:** scrub every AppRole pair before exec ([#2838](https://github.com/dryvist/nix-darwin/issues/2838)) ([e86567e](https://github.com/dryvist/nix-darwin/commit/e86567e2352be7dd2858f755abf834d773852b5c))

## [3.8.1](https://github.com/dryvist/nix-darwin/compare/v3.8.0...v3.8.1) (2026-10-11)


### Bug Fixes

* **hooks:** match the current remote so the pre-push check runs ([#2833](https://github.com/dryvist/nix-darwin/issues/2833)) ([7c172b3](https://github.com/dryvist/nix-darwin/commit/7c172b374ac2eae4933cf54a2428528ca393f4b9))

## [3.8.0](https://github.com/dryvist/nix-darwin/compare/v3.7.4...v3.8.0) (2026-10-11)


### Features

* **darwin:** add a window-gated darwin-rebuild wrapper ([#2809](https://github.com/dryvist/nix-darwin/issues/2809)) ([9facd06](https://github.com/dryvist/nix-darwin/commit/9facd068906d2725e6db6fd874b78c7ed13abedd))
* **darwin:** add macOS VM GitHub Actions runner ([#2807](https://github.com/dryvist/nix-darwin/issues/2807)) ([acafcce](https://github.com/dryvist/nix-darwin/commit/acafccea1b49d47e7fa439be343efc1f4858ad3b))
* **openbao-run:** read the rotator's OPENBAO_APPROLE_ credential names ([#2827](https://github.com/dryvist/nix-darwin/issues/2827)) ([9fcae5e](https://github.com/dryvist/nix-darwin/commit/9fcae5e81aafee18d9055c07c784acb6fec84434))


### Bug Fixes

* **ci:** read the serving constants at a pinned release tag ([#2820](https://github.com/dryvist/nix-darwin/issues/2820)) ([4106a83](https://github.com/dryvist/nix-darwin/commit/4106a836ae238d3aa98c37d524b55b12c7e81275))
* **ci:** report stale flake inputs without failing ([#2821](https://github.com/dryvist/nix-darwin/issues/2821)) ([c3aa55e](https://github.com/dryvist/nix-darwin/commit/c3aa55e1c68f1439fefd10e2c23a8664b752b938))

## [3.7.4](https://github.com/dryvist/nix-darwin/compare/v3.7.3...v3.7.4) (2026-10-09)


### Bug Fixes

* **home:** stop forcing cursor and opencode CLIs off ([2e0dd55](https://github.com/dryvist/nix-darwin/commit/2e0dd55ea69dcfe19fc0f408a51efb1c5a3c36a2))
* **home:** stop forcing cursor and opencode CLIs off ([f9866ba](https://github.com/dryvist/nix-darwin/commit/f9866ba1678c8bd55aa570a5d7a1b15e06434e79))

## [3.7.3](https://github.com/dryvist/nix-darwin/compare/v3.7.2...v3.7.3) (2026-10-09)


### Bug Fixes

* **litellm-local:** derive the local model endpoint from the model server ([#2795](https://github.com/dryvist/nix-darwin/issues/2795)) ([2aa1860](https://github.com/dryvist/nix-darwin/commit/2aa18605016a1942696c889dfb952927226f3f0c))

## [3.7.2](https://github.com/dryvist/nix-darwin/compare/v3.7.1...v3.7.2) (2026-10-08)


### Bug Fixes

* **ci:** scope Claude Settings cache ([#2784](https://github.com/dryvist/nix-darwin/issues/2784)) ([34f9229](https://github.com/dryvist/nix-darwin/commit/34f9229c5bb1a540585257969fc46cdbc931f98b))
* **nix-darwin:** pin nix-ai admission update ([#2783](https://github.com/dryvist/nix-darwin/issues/2783)) ([6a80104](https://github.com/dryvist/nix-darwin/commit/6a801046e701cc11c02b267e607eea3f9c22140c))

## [3.7.1](https://github.com/dryvist/nix-darwin/compare/v3.7.0...v3.7.1) (2026-10-07)


### Bug Fixes

* **ci:** move full Nix builds to main merges ([#2777](https://github.com/dryvist/nix-darwin/issues/2777)) ([bc75053](https://github.com/dryvist/nix-darwin/commit/bc750531fab80eb6fa9b770b7b1ac3bf77bbd0c5))
* **ci:** pin shared workflow revisions ([#2778](https://github.com/dryvist/nix-darwin/issues/2778)) ([89ff361](https://github.com/dryvist/nix-darwin/commit/89ff3618d147280838e770410d41319f0234649c))
* **llm-gate:** route to queued default resident ([d710333](https://github.com/dryvist/nix-darwin/commit/d7103337bc58e817557174bba3107ec8227382f3))
* **llm-gate:** route to queued default resident ([6d6d620](https://github.com/dryvist/nix-darwin/commit/6d6d620b7ae8134f47bbe33cf5961f9ed7191101))

## [3.7.0](https://github.com/dryvist/nix-darwin/compare/v3.6.1...v3.7.0) (2026-10-07)


### Features

* **launchd:** render jobs behind named trampolines and check rendered plists ([931626e](https://github.com/dryvist/nix-darwin/commit/931626e4bd9d9c107553a687075c72446ecdbce7))
* **launchd:** render jobs behind named trampolines and check rendered plists ([fe0c82c](https://github.com/dryvist/nix-darwin/commit/fe0c82c995b967ba2f294cd3a846444f75f6c71f))
* **serving:** track MLX concurrency separately ([7b90d5e](https://github.com/dryvist/nix-darwin/commit/7b90d5ea3c5e28bbf5af47ee0d62eca6f3352b10))
* **serving:** track MLX concurrency separately ([abca89f](https://github.com/dryvist/nix-darwin/commit/abca89fad74518e0fdc70cdec3e8d2f61ebe2efe))

## [3.6.1](https://github.com/dryvist/nix-darwin/compare/v3.6.0...v3.6.1) (2026-10-07)


### Bug Fixes

* **mlx:** accept catalog assertion in role map check ([5212d51](https://github.com/dryvist/nix-darwin/commit/5212d51b7f0768615534b48df2effb3769077ef7))
* **mlx:** accept catalog assertion in role map negative check ([adcbe77](https://github.com/dryvist/nix-darwin/commit/adcbe7757b17fe4f856b47237d77f5981979dfa5))

## [3.6.0](https://github.com/dryvist/nix-darwin/compare/v3.5.1...v3.6.0) (2026-10-06)


### Features

* **cribl:** forward workstation load metrics ([#2755](https://github.com/dryvist/nix-darwin/issues/2755)) ([9f9d892](https://github.com/dryvist/nix-darwin/commit/9f9d892b6c396259880c28f13a4c204aee653478))

## [3.5.1](https://github.com/dryvist/nix-darwin/compare/v3.5.0...v3.5.1) (2026-10-05)


### Bug Fixes

* **zsh:** drop per-shell DS_Store walk and duplicate compinit ([#2747](https://github.com/dryvist/nix-darwin/issues/2747)) ([a4214cf](https://github.com/dryvist/nix-darwin/commit/a4214cf8a2fc902e274836bd94093413b21d5c5a))

## [3.5.0](https://github.com/dryvist/nix-darwin/compare/v3.4.1...v3.5.0) (2026-10-05)


### Features

* source Cribl Edge package data from catalog ([#2737](https://github.com/dryvist/nix-darwin/issues/2737)) ([ca8210d](https://github.com/dryvist/nix-darwin/commit/ca8210d3f7f870f86f5d33fdc2f3ed7e685cb47a))


### Bug Fixes

* follow nix-home main ([#2738](https://github.com/dryvist/nix-darwin/issues/2738)) ([cf56b3b](https://github.com/dryvist/nix-darwin/commit/cf56b3ba1489e4fed4533fd4a82b61046fc498e3))
* **telemetry:** publish judge process signal from Edge ([#2740](https://github.com/dryvist/nix-darwin/issues/2740)) ([d768853](https://github.com/dryvist/nix-darwin/commit/d768853f656364e0be0b90af119ac7b85f66653e))

## [3.4.1](https://github.com/dryvist/nix-darwin/compare/v3.4.0...v3.4.1) (2026-10-04)


### Bug Fixes

* **mlx:** remove stale queue endpoint config ([#2733](https://github.com/dryvist/nix-darwin/issues/2733)) ([6e1a849](https://github.com/dryvist/nix-darwin/commit/6e1a849763d542d1d030b4cd01ee2bac906857a6))

## [3.4.0](https://github.com/dryvist/nix-darwin/compare/v3.3.1...v3.4.0) (2026-10-04)


### Features

* **telemetry:** route agent metrics through Cribl ([#2728](https://github.com/dryvist/nix-darwin/issues/2728)) ([e188ca0](https://github.com/dryvist/nix-darwin/commit/e188ca0ea503df6b4fbea716877e28db79eca8a2))


### Bug Fixes

* **mlx:** remove obsolete local queue option ([#2729](https://github.com/dryvist/nix-darwin/issues/2729)) ([09d39af](https://github.com/dryvist/nix-darwin/commit/09d39af821bfe35437fedf37d1b4583db2613cb1))

## [3.3.1](https://github.com/dryvist/nix-darwin/compare/v3.3.0...v3.3.1) (2026-10-04)


### Bug Fixes

* apply maxfiles to active GUI launchd ([#2721](https://github.com/dryvist/nix-darwin/issues/2721)) ([acf29ab](https://github.com/dryvist/nix-darwin/commit/acf29ab84e4d18ae47b7f6b2c1463f6476f62f98))

## [3.3.0](https://github.com/dryvist/nix-darwin/compare/v3.2.2...v3.3.0) (2026-10-04)


### Features

* **limits:** export the shared agent file limit ([a20757a](https://github.com/dryvist/nix-darwin/commit/a20757a3139fb9a02536decad47b6256d760edad))


### Bug Fixes

* read request headers from file descriptors ([#2713](https://github.com/dryvist/nix-darwin/issues/2713)) ([9057739](https://github.com/dryvist/nix-darwin/commit/90577390aba14820427e69a1b7cb85e043c4df7f))

## [3.2.2](https://github.com/dryvist/nix-darwin/compare/v3.2.1...v3.2.2) (2026-10-03)


### Bug Fixes

* apply resource limits during post-activation ([#2705](https://github.com/dryvist/nix-darwin/issues/2705)) ([1a9c583](https://github.com/dryvist/nix-darwin/commit/1a9c583cde7b73801732aef0c18de700bbacd7c1))

## [3.2.1](https://github.com/dryvist/nix-darwin/compare/v3.2.0...v3.2.1) (2026-10-03)


### Bug Fixes

* **openbao-run:** back off after a refused login ([#2692](https://github.com/dryvist/nix-darwin/issues/2692)) ([d4b2a89](https://github.com/dryvist/nix-darwin/commit/d4b2a899fae7258a6ac837875dd329e180baafcf))

## [3.2.0](https://github.com/dryvist/nix-darwin/compare/v3.1.1...v3.2.0) (2026-10-03)


### Features

* **agents:** launch agent CLIs as their automation identity ([d6c5920](https://github.com/dryvist/nix-darwin/commit/d6c59202563c9a58d32a5a45759c202a9284cce8))
* **agents:** per-identity git commit author ([936e1bb](https://github.com/dryvist/nix-darwin/commit/936e1bba880ba42e02fa26680951eca5883d61fc))
* **agents:** per-identity git commit author ([6b45668](https://github.com/dryvist/nix-darwin/commit/6b45668b5ba283f257b630f98462b6dfe77aa1d4))
* **agents:** ready each automation identity to run its sessions ([50d17d2](https://github.com/dryvist/nix-darwin/commit/50d17d25a112de038aa80319a10a54294059e5e3))
* **agents:** run agent CLIs as their automation identity ([e91adec](https://github.com/dryvist/nix-darwin/commit/e91adecc9ced6769fcf7e7332001df76e783afee))
* **cribl:** scrape the local queue front exporter with the Edge Prometheus scraper ([#2680](https://github.com/dryvist/nix-darwin/issues/2680)) ([c7afee7](https://github.com/dryvist/nix-darwin/commit/c7afee7ccc12faae3966daba5269658168376eea))
* **mlx:** derive host serving from the role map ([#2679](https://github.com/dryvist/nix-darwin/issues/2679)) ([66e4393](https://github.com/dryvist/nix-darwin/commit/66e43936337fc053facca57fe04d3cf4f32af8f6))

## [3.1.1](https://github.com/dryvist/nix-darwin/compare/v3.1.0...v3.1.1) (2026-10-02)


### Bug Fixes

* **darwin:** key app-update prefs by absolute system path ([#2673](https://github.com/dryvist/nix-darwin/issues/2673)) ([a548847](https://github.com/dryvist/nix-darwin/commit/a548847e2a2a81c1e442f5920e2bfa3deb3e1a3a))

## [3.1.0](https://github.com/dryvist/nix-darwin/compare/v3.0.0...v3.1.0) (2026-10-02)


### Features

* native App Store automatic-update preferences for workstation hosts ([#2664](https://github.com/dryvist/nix-darwin/issues/2664)) ([26a0c47](https://github.com/dryvist/nix-darwin/commit/26a0c47a3bf14e1d4981b24e8d6d44469c3d94e7))

## [3.0.0](https://github.com/dryvist/nix-darwin/compare/v2.77.0...v3.0.0) (2026-10-02)


### ⚠ BREAKING CHANGES

* **macbook:** stop syncing session history to the studio

### Refactoring

* **macbook:** stop syncing session history to the studio ([fe636eb](https://github.com/dryvist/nix-darwin/commit/fe636eb8c16f47136f647cdcfc68102ff5a34a83))

## [2.77.0](https://github.com/dryvist/nix-darwin/compare/v2.76.1...v2.77.0) (2026-10-01)


### Features

* **cribl:** mask credentials in AI-CLI transcripts before they leave the host ([#2653](https://github.com/dryvist/nix-darwin/issues/2653)) ([3c0cff5](https://github.com/dryvist/nix-darwin/commit/3c0cff5ac82d8071bb86b37b074290cffed7440c))

## [2.76.1](https://github.com/dryvist/nix-darwin/compare/v2.76.0...v2.76.1) (2026-10-01)


### Bug Fixes

* **darwin:** remove the unmanaged iogpu LaunchDaemon on activation ([#2645](https://github.com/dryvist/nix-darwin/issues/2645)) ([4ca0f3c](https://github.com/dryvist/nix-darwin/commit/4ca0f3cf7f53ce478b270b6db8f422abb867304b))

## [2.76.0](https://github.com/dryvist/nix-darwin/compare/v2.75.0...v2.76.0) (2026-09-27)


### Features

* **macbook-m4:** serve the local proxy chain from this host's models first ([#2628](https://github.com/dryvist/nix-darwin/issues/2628)) ([1bb3ec4](https://github.com/dryvist/nix-darwin/commit/1bb3ec42099b43165e4d574fb6a66acca24ff7f7))

## [2.75.0](https://github.com/dryvist/nix-darwin/compare/v2.74.0...v2.75.0) (2026-09-27)


### Features

* **workstation:** trim dock, autostarts, and unused casks ([#2627](https://github.com/dryvist/nix-darwin/issues/2627)) ([cf8e45f](https://github.com/dryvist/nix-darwin/commit/cf8e45f545ce7cfdc06ead7d78b06d33e8f0e333))

## [2.74.0](https://github.com/dryvist/nix-darwin/compare/v2.73.0...v2.74.0) (2026-09-26)


### Features

* **offbox-sync:** load settings via openbao-run ([#2619](https://github.com/dryvist/nix-darwin/issues/2619)) ([9f237c0](https://github.com/dryvist/nix-darwin/commit/9f237c0983d9e301629af5672c2a9b205bd75843))

## [2.73.0](https://github.com/dryvist/nix-darwin/compare/v2.72.0...v2.73.0) (2026-09-26)


### Features

* **cribl:** ship offload facts and local job logs to the workstation index ([#2617](https://github.com/dryvist/nix-darwin/issues/2617)) ([89e6ec2](https://github.com/dryvist/nix-darwin/commit/89e6ec20daad1db4b2d030dac8d48b25b96430e8))

## [2.72.0](https://github.com/dryvist/nix-darwin/compare/v2.71.0...v2.72.0) (2026-09-25)


### Features

* **cribl:** bump cc-edge-the-mac-pack-io to v0.5.0, track via Renovate ([#2611](https://github.com/dryvist/nix-darwin/issues/2611)) ([5cd2ad1](https://github.com/dryvist/nix-darwin/commit/5cd2ad1bb4ebcb333cb63feb7d68bb21700beb7e))
* **darwin:** add macmon to system packages ([#2609](https://github.com/dryvist/nix-darwin/issues/2609)) ([ffcef32](https://github.com/dryvist/nix-darwin/commit/ffcef320c97f7767020503feb7e4232b26bbf884))
* **openbao-github-creds:** repo-create accepts a description and topics ([#2601](https://github.com/dryvist/nix-darwin/issues/2601)) ([db98d14](https://github.com/dryvist/nix-darwin/commit/db98d144aabaeea308f4fabd0f9513f5aa8a615a))

## [2.71.0](https://github.com/dryvist/nix-darwin/compare/v2.70.0...v2.71.0) (2026-09-25)


### Features

* **mac-studio:** use Brave Browser instead of Google Chrome ([#2605](https://github.com/dryvist/nix-darwin/issues/2605)) ([abb368c](https://github.com/dryvist/nix-darwin/commit/abb368c4a32c9842d47ac9cfdb43274ac19f300a))

## [2.70.0](https://github.com/dryvist/nix-darwin/compare/v2.69.0...v2.70.0) (2026-09-25)


### Features

* **mac-studio:** add Google Chrome cask for the wall kiosk ([1c906e5](https://github.com/dryvist/nix-darwin/commit/1c906e5879588edb26806eab21e574e74aaf6ea8))


### Bug Fixes

* **ci:** pass TYPESAFE_API_KEY to the shared CI gate ([#2602](https://github.com/dryvist/nix-darwin/issues/2602)) ([84e7970](https://github.com/dryvist/nix-darwin/commit/84e7970019d1cebcaac5e0f52052827952222c8c))

## [2.69.0](https://github.com/dryvist/nix-darwin/compare/v2.68.0...v2.69.0) (2026-09-25)


### Features

* **mac-studio:** never sleep the display or engage the screensaver ([ea03c77](https://github.com/dryvist/nix-darwin/commit/ea03c77f6a6a341ef3e5aa155ca099361a502b01))

## [2.68.0](https://github.com/dryvist/nix-darwin/compare/v2.67.0...v2.68.0) (2026-09-25)


### Features

* **cluster-maintenance-window:** add passwordSecret option ([cd6bc82](https://github.com/dryvist/nix-darwin/commit/cd6bc829fa887608f61d76b31068aae32e8a10d9))
* **cluster-maintenance-window:** add passwordSecret option ([db75cab](https://github.com/dryvist/nix-darwin/commit/db75cabbe0655c4ee7c24e6cc5cab7bf7ebca0ff))


### Bug Fixes

* **macbook-m4:** disable MiMoCode in the open harness ([#2591](https://github.com/dryvist/nix-darwin/issues/2591)) ([901ac23](https://github.com/dryvist/nix-darwin/commit/901ac23ee2beb6d684b0cc3b0ac02c2f2732cccd))

## [2.67.0](https://github.com/dryvist/nix-darwin/compare/v2.66.1...v2.67.0) (2026-09-23)


### Features

* **openbao-github-creds:** unattended repo-create for the claude account ([#2570](https://github.com/dryvist/nix-darwin/issues/2570)) ([37387da](https://github.com/dryvist/nix-darwin/commit/37387da012fb5e4fb946dafe5daade4097863443))


### Bug Fixes

* **homebrew:** drop brew-src override desyncing brew and its wrapper ([19ca439](https://github.com/dryvist/nix-darwin/commit/19ca4397bc60cec493cf59d2373de9e4af945f40))
* **homebrew:** drop brew-src override desyncing brew and its wrapper ([c8f18fc](https://github.com/dryvist/nix-darwin/commit/c8f18fccffe510baef0f31fd4c66df019009a99e))

## [2.66.1](https://github.com/dryvist/nix-darwin/compare/v2.66.0...v2.66.1) (2026-09-21)


### Bug Fixes

* **open-llm:** make zcode a real command, move secret-zero out of ~/.config ([7cac99f](https://github.com/dryvist/nix-darwin/commit/7cac99f30e57e2e297be1e11e3db05af0559ddc6))

## [2.66.0](https://github.com/dryvist/nix-darwin/compare/v2.65.0...v2.66.0) (2026-09-21)


### Features

* **agent-identity:** give open-llm full tool parity with claude, via zcode alias ([#2553](https://github.com/dryvist/nix-darwin/issues/2553)) ([110d93a](https://github.com/dryvist/nix-darwin/commit/110d93a0e6b5935795d3bb1d813add1d5ebe50b0))
* **open-llm:** fetch the Z.ai key from OpenBao instead of Doppler ([02f5564](https://github.com/dryvist/nix-darwin/commit/02f5564347b4076ad81c8a6ca10016e41b1d978d))
* **open-llm:** fetch Z.ai key from OpenBao instead of Doppler ([f1034c1](https://github.com/dryvist/nix-darwin/commit/f1034c10e022a4cbf4ad7cc21cf5639d06c7c4e2))
* **telemetry:** replace bespoke ws-monitor LaunchDaemon with native Cribl Edge streaming ([cf25a37](https://github.com/dryvist/nix-darwin/commit/cf25a3768236fc1b8e06b021c17872a4faf5a72f))

## [2.65.0](https://github.com/dryvist/nix-darwin/compare/v2.64.1...v2.65.0) (2026-09-19)


### Features

* **macbook:** GPU fast-subagent tier first, laptop model second, router ladder last ([#2542](https://github.com/dryvist/nix-darwin/issues/2542)) ([b948ea7](https://github.com/dryvist/nix-darwin/commit/b948ea709563dbe06ebd3cc3f1d257f4e254bb27))
* **offbox-sync:** make the replication remote configurable ([126180c](https://github.com/dryvist/nix-darwin/commit/126180c2b5ab2eb67d46a22f3bb78eb6325463ce))
* **offbox-sync:** make the replication remote configurable ([f11d45b](https://github.com/dryvist/nix-darwin/commit/f11d45b4943dd186eb395a98771bf90756652e38))


### Bug Fixes

* **ci:** forward the router secrets to ai-pr-care with secrets: inherit ([ef0d46b](https://github.com/dryvist/nix-darwin/commit/ef0d46b25da806c68cb54dca9c013bb0a5a24f44))
* **ci:** forward the router secrets to ai-pr-care with secrets: inherit ([4d242ec](https://github.com/dryvist/nix-darwin/commit/4d242ec00f7bb59defe6797b8a2bca7b780f73d5))
* **mac-studio:** avoid double-counting synced session usage ([9e97b75](https://github.com/dryvist/nix-darwin/commit/9e97b759e5b97f828a6513966d3d545c667403d7))
* **mac-studio:** disable the usage collector on the transcript replica host ([04f26d7](https://github.com/dryvist/nix-darwin/commit/04f26d750bdedf35bafdfd5b3cef54e48b32f886))
* **mac-studio:** prebuild the develop closure and log to one file ([#2537](https://github.com/dryvist/nix-darwin/issues/2537)) ([1234be5](https://github.com/dryvist/nix-darwin/commit/1234be5b828189aba3a4dd8fd853dcbcb290c809))

## [2.64.1](https://github.com/dryvist/nix-darwin/compare/v2.64.0...v2.64.1) (2026-09-15)


### Bug Fixes

* **agent-identity:** owner-only agent homes, no ssh-agent passthrough ([#2528](https://github.com/dryvist/nix-darwin/issues/2528)) ([07ace3f](https://github.com/dryvist/nix-darwin/commit/07ace3ff3058a7289c05ccffb64a95403578970a))

## [2.64.0](https://github.com/dryvist/nix-darwin/compare/v2.63.0...v2.64.0) (2026-09-13)


### Features

* **openbao-github-creds:** add gated repo-create verb ([#2509](https://github.com/dryvist/nix-darwin/issues/2509)) ([2536123](https://github.com/dryvist/nix-darwin/commit/25361235f76d798142aa3413bf15a3d6432cdc2f))


### Bug Fixes

* **openbao-creds:** allow 60 s for AppRole login and report the HTTP status on failure ([#2515](https://github.com/dryvist/nix-darwin/issues/2515)) ([1896f1d](https://github.com/dryvist/nix-darwin/commit/1896f1d4405ab8be1e738601b918a23d12b533d5))

## [2.63.0](https://github.com/dryvist/nix-darwin/compare/v2.62.0...v2.63.0) (2026-09-12)


### Features

* **cribl:** collect AI-CLI transcripts from every managed OS user and stamp enduser_id ([#2510](https://github.com/dryvist/nix-darwin/issues/2510)) ([c305a43](https://github.com/dryvist/nix-darwin/commit/c305a438ec06a5cd19c822e681901d6f14e910d8))

## [2.62.0](https://github.com/dryvist/nix-darwin/compare/v2.61.2...v2.62.0) (2026-09-12)


### Features

* **agent-identity:** keep the automation account's checkout present ([#2495](https://github.com/dryvist/nix-darwin/issues/2495)) ([fe85602](https://github.com/dryvist/nix-darwin/commit/fe856028bdb576d4ddc9a995208f86226d582b72))


### Bug Fixes

* **home:** disable manpage generation in the agent homes ([#2494](https://github.com/dryvist/nix-darwin/issues/2494)) ([b32e598](https://github.com/dryvist/nix-darwin/commit/b32e598967d0783b5d5be580931da9f20eac6ad7))
* **tunables:** exclude volumes from Time Machine with tmutil -v ([#2493](https://github.com/dryvist/nix-darwin/issues/2493)) ([58e78f4](https://github.com/dryvist/nix-darwin/commit/58e78f4db8e162893882137f0f8e8bdce1d99e85))

## [2.61.2](https://github.com/dryvist/nix-darwin/compare/v2.61.1...v2.61.2) (2026-09-12)


### Bug Fixes

* **container-runtime:** verify the apiserver came up, not just the exit code ([#2485](https://github.com/dryvist/nix-darwin/issues/2485)) ([9be09b5](https://github.com/dryvist/nix-darwin/commit/9be09b59c60eb2696c9c4951a5b89ddb5f12fd6d))
* **launchd:** remove orphaned user agents and point nix-prebuild at the daemon's nix ([#2482](https://github.com/dryvist/nix-darwin/issues/2482)) ([3e30507](https://github.com/dryvist/nix-darwin/commit/3e30507367a2718bc9cf4a191fa442b9b080389e))

## [2.61.1](https://github.com/dryvist/nix-darwin/compare/v2.61.0...v2.61.1) (2026-09-12)


### Bug Fixes

* **llm-gate:** re-pin the caddy route53 plugin hash for the current Go toolchain ([#2469](https://github.com/dryvist/nix-darwin/issues/2469)) ([c4ae592](https://github.com/dryvist/nix-darwin/commit/c4ae592a5f2f4e5868ae4c413a74f5890a4e52ee))
* **networking:** declare the services whose resolver comes from DHCP ([1168dd9](https://github.com/dryvist/nix-darwin/commit/1168dd9390e54e67ff2f4239a2cf40b243af21c9))
* **networking:** use _ for the unused module argument ([#2476](https://github.com/dryvist/nix-darwin/issues/2476)) ([aa2026f](https://github.com/dryvist/nix-darwin/commit/aa2026f9df774a927b59aef940309a2e04dd45e2))

## [2.61.0](https://github.com/dryvist/nix-darwin/compare/v2.60.0...v2.61.0) (2026-09-11)


### Features

* **darwin:** add open-llm automation identity and the agent group ([#2461](https://github.com/dryvist/nix-darwin/issues/2461)) ([1960a5d](https://github.com/dryvist/nix-darwin/commit/1960a5dd7f1534b177265b9de993a4fbb8185553))


### Bug Fixes

* **darwin:** write the duti mapping file in one printf ([#2462](https://github.com/dryvist/nix-darwin/issues/2462)) ([fc469dc](https://github.com/dryvist/nix-darwin/commit/fc469dce39f66f46fe684bd856af71d606b5f6ff))

## [2.60.0](https://github.com/dryvist/nix-darwin/compare/v2.59.1...v2.60.0) (2026-09-11)


### Features

* **token-meter:** enable on every Mac ([#2456](https://github.com/dryvist/nix-darwin/issues/2456)) ([bca6f18](https://github.com/dryvist/nix-darwin/commit/bca6f183214c06802b63905f5968337821f123b3))


### Bug Fixes

* **macbook-m4:** open .d2 files in Cursor via duti binding ([ca75215](https://github.com/dryvist/nix-darwin/commit/ca752156e02e773c9183e838c5238ddbd6bd88fe))

## [2.59.1](https://github.com/dryvist/nix-darwin/compare/v2.59.0...v2.59.1) (2026-09-08)


### Bug Fixes

* **openbao-github-creds:** mint the claim token in the caller, not in stdout ([#2442](https://github.com/dryvist/nix-darwin/issues/2442)) ([81737ee](https://github.com/dryvist/nix-darwin/commit/81737ee6a617ca4f9de5200756658609002eed98))

## [2.59.0](https://github.com/dryvist/nix-darwin/compare/v2.58.0...v2.59.0) (2026-09-06)


### Features

* **security:** daily scan for credential material left in user directories ([#2437](https://github.com/dryvist/nix-darwin/issues/2437)) ([0259f40](https://github.com/dryvist/nix-darwin/commit/0259f40f6bcd683fb83d96ee9852469c06c6b070))


### Bug Fixes

* **openbao-github-creds:** refuse to write a credential to a terminal ([#2436](https://github.com/dryvist/nix-darwin/issues/2436)) ([e4dab36](https://github.com/dryvist/nix-darwin/commit/e4dab36c501fb8cb059c9a5755ef33d51d0a4c60))

## [2.58.0](https://github.com/dryvist/nix-darwin/compare/v2.57.0...v2.58.0) (2026-09-06)


### Features

* **darwin:** add corosync-qnetd quorum arbiter module ([#2430](https://github.com/dryvist/nix-darwin/issues/2430)) ([855e999](https://github.com/dryvist/nix-darwin/commit/855e9996a47dd656e5e48cde0c2c044e7ff7e6d1))
* **darwin:** add openbao-ssh client-CA certificate provider ([#2429](https://github.com/dryvist/nix-darwin/issues/2429)) ([880e823](https://github.com/dryvist/nix-darwin/commit/880e82324bd022af78726d4155695ebade7445cf))
* **darwin:** enable the corosync-qnetd arbiter on one host ([#2432](https://github.com/dryvist/nix-darwin/issues/2432)) ([0cf56e2](https://github.com/dryvist/nix-darwin/commit/0cf56e2d717d129d21e73b4da1d7bdc1bc548ba3))

## [2.57.0](https://github.com/dryvist/nix-darwin/compare/v2.56.0...v2.57.0) (2026-09-06)


### Features

* **mac-studio:** serve the coder as a sidecar and move the coding role to it ([#2423](https://github.com/dryvist/nix-darwin/issues/2423)) ([be84829](https://github.com/dryvist/nix-darwin/commit/be848294049571f4d40a09fa27879fa0060d8c6c))
* **openbao-run:** inject whole KV documents with --secrets ([#2425](https://github.com/dryvist/nix-darwin/issues/2425)) ([310dd86](https://github.com/dryvist/nix-darwin/commit/310dd867d09816ac50adb6e20cd58a800f979d9e))

## [2.56.0](https://github.com/dryvist/nix-darwin/compare/v2.55.0...v2.56.0) (2026-09-05)


### Features

* **checks:** guard against AI CLI dual-installs on darwin ([d536a71](https://github.com/dryvist/nix-darwin/commit/d536a71842d0cfa9b068ccc36862fced33b8e33b))
* **checks:** guard against AI CLI dual-installs on darwin ([#2417](https://github.com/dryvist/nix-darwin/issues/2417)) ([0ba2e6a](https://github.com/dryvist/nix-darwin/commit/0ba2e6ad8a48a83332e326118e573304db5becd0))

## [2.55.0](https://github.com/dryvist/nix-darwin/compare/v2.54.2...v2.55.0) (2026-09-05)


### Features

* **darwin:** add hidden non-admin automation account ([#2404](https://github.com/dryvist/nix-darwin/issues/2404)) ([bdd76f6](https://github.com/dryvist/nix-darwin/commit/bdd76f6b262980bd5a2104e157cdb3558f7b518e))
* **darwin:** attach home-manager to the automation account ([#2406](https://github.com/dryvist/nix-darwin/issues/2406)) ([7396f23](https://github.com/dryvist/nix-darwin/commit/7396f234abc8c4a56ae4aef218c71235878b3b5e))
* **darwin:** grant the automation account a passwordless converge ([#2405](https://github.com/dryvist/nix-darwin/issues/2405)) ([fb209e6](https://github.com/dryvist/nix-darwin/commit/fb209e610797578a07402ec0457f223c8077ba7b))


### Bug Fixes

* **darwin:** drop launchd user agents from the automation home ([#2408](https://github.com/dryvist/nix-darwin/issues/2408)) ([8b0ba84](https://github.com/dryvist/nix-darwin/commit/8b0ba843dc841dfb826e765e2ac88d430a0a0c08))

## [2.54.2](https://github.com/dryvist/nix-darwin/compare/v2.54.1...v2.54.2) (2026-09-05)


### Bug Fixes

* **ci:** make the Validate workflow green again ([#2398](https://github.com/dryvist/nix-darwin/issues/2398)) ([2fbefc6](https://github.com/dryvist/nix-darwin/commit/2fbefc644e2a9d1c3d17fb9a4c05593693b72578))
* **macbook-m4:** render qwen3-coder-30b as a swap entry instead of a shadowed resident ([#2397](https://github.com/dryvist/nix-darwin/issues/2397)) ([74536b1](https://github.com/dryvist/nix-darwin/commit/74536b1898cf2d4806a8bd98e7e72a23f7c95fe0))
* **tests:** drain stdin in the reclaim test's curl stub ([#2401](https://github.com/dryvist/nix-darwin/issues/2401)) ([d876696](https://github.com/dryvist/nix-darwin/commit/d876696fa5dd73ac94f756d2a093c97a9d747571))
* **tests:** select the reclaim test's dead pid from the top of the pid space ([#2400](https://github.com/dryvist/nix-darwin/issues/2400)) ([c235908](https://github.com/dryvist/nix-darwin/commit/c2359082f36686cd0591365431fdce979fd14b2f))

## [2.54.1](https://github.com/dryvist/nix-darwin/compare/v2.54.0...v2.54.1) (2026-09-04)


### Bug Fixes

* **deps:** pin brew-src off master, which no longer builds ([#2384](https://github.com/dryvist/nix-darwin/issues/2384)) ([ce057ab](https://github.com/dryvist/nix-darwin/commit/ce057ab77f884035669af2d82cf35407e14b1fb4))

## [2.54.0](https://github.com/dryvist/nix-darwin/compare/v2.53.0...v2.54.0) (2026-09-04)


### Features

* **security:** authenticate sudo with Touch ID, and stop caching credentials ([#2380](https://github.com/dryvist/nix-darwin/issues/2380)) ([d5c07e3](https://github.com/dryvist/nix-darwin/commit/d5c07e3e06f1e0276ce517ef74b93ef9577e5a9d))

## [2.53.0](https://github.com/dryvist/nix-darwin/compare/v2.52.0...v2.53.0) (2026-09-04)


### Features

* **security:** harden workstation posture (sshd, screen sharing, auto-login, pf, sudoers) ([#2369](https://github.com/dryvist/nix-darwin/issues/2369)) ([bc2d74b](https://github.com/dryvist/nix-darwin/commit/bc2d74b1df5e8c66ae19ce18cc4b89b081a7dc5d))


### Bug Fixes

* **llm-gate:** listen on all interfaces instead of one pinned address ([f85e0f4](https://github.com/dryvist/nix-darwin/commit/f85e0f4757bcb3fade39388ccc7aaf95ffd84572))
* **llm-gate:** listen on all interfaces instead of one pinned address ([d8be5b8](https://github.com/dryvist/nix-darwin/commit/d8be5b86e13510ec286f5ccf23ab46823a8617ef))
* **secrets:** pass credentials on stdin, lock STS cache correctly, stop exporting keys at shell init ([#2368](https://github.com/dryvist/nix-darwin/issues/2368)) ([257503f](https://github.com/dryvist/nix-darwin/commit/257503f0a1753210d27afa21d4cc912d52cd1c42))
* **security:** load the pf anchor correctly, exempt the cluster network, delete the stale auto-login key ([#2371](https://github.com/dryvist/nix-darwin/issues/2371)) ([a940e68](https://github.com/dryvist/nix-darwin/commit/a940e68f1ad6ec0214be3f275964a9c065d7ea45))

## [2.52.0](https://github.com/dryvist/nix-darwin/compare/v2.51.0...v2.52.0) (2026-09-02)


### Features

* **darwin:** install the OpenBao CLI system-wide ([#2362](https://github.com/dryvist/nix-darwin/issues/2362)) ([a5d00b9](https://github.com/dryvist/nix-darwin/commit/a5d00b94425c1cec66d063f71e34f32a75c25e6f))


### Bug Fixes

* **agent-skills:** deploy the whole shared catalog again ([#2365](https://github.com/dryvist/nix-darwin/issues/2365)) ([ba6451c](https://github.com/dryvist/nix-darwin/commit/ba6451cc0ad9e4163445306b9edf982800d48e10))
* **claude-code:** stop exporting user prompts and tool details to OTEL ([#2364](https://github.com/dryvist/nix-darwin/issues/2364)) ([09f561d](https://github.com/dryvist/nix-darwin/commit/09f561df62e520722cb28ec8288afef757776aac))

## [2.51.0](https://github.com/dryvist/nix-darwin/compare/v2.50.0...v2.51.0) (2026-09-02)


### Features

* **homebrew:** weekly unattended brew upgrade LaunchAgent ([#2345](https://github.com/dryvist/nix-darwin/issues/2345)) ([60bbab4](https://github.com/dryvist/nix-darwin/commit/60bbab4e704085825e39f81bac0fc5377cc128d7))

## [2.50.0](https://github.com/dryvist/nix-darwin/compare/v2.49.0...v2.50.0) (2026-09-02)


### Features

* **agent-skills:** carry only the core group on the workstation ([#2336](https://github.com/dryvist/nix-darwin/issues/2336)) ([e2e73af](https://github.com/dryvist/nix-darwin/commit/e2e73af39451b90631541820dcae292fe69f5a69))


### Bug Fixes

* **ci:** freshness check reports exempt inputs as EXEMPT ([#2340](https://github.com/dryvist/nix-darwin/issues/2340)) ([4164e2c](https://github.com/dryvist/nix-darwin/commit/4164e2c4e3b2af2ab3ec1903f46fcd49b7f8a27d))
* **ci:** keep the exec-bit invariant working without a git index ([#2335](https://github.com/dryvist/nix-darwin/issues/2335)) ([e837693](https://github.com/dryvist/nix-darwin/commit/e83769374cc4e1e0cb54be257a9892d49aa896bc))
* **ci:** validate-nix empty homebrew result exits zero in the sandbox ([#2338](https://github.com/dryvist/nix-darwin/issues/2338)) ([57dd970](https://github.com/dryvist/nix-darwin/commit/57dd970c9b6bf073437fd54655465414306e1807))
* **litellm-local:** take Claude Code off the proxy on the laptop ([#2339](https://github.com/dryvist/nix-darwin/issues/2339)) ([2b9e4db](https://github.com/dryvist/nix-darwin/commit/2b9e4dbc51d5b958d2c20d750daa8fdcae72220e))

## [2.49.0](https://github.com/dryvist/nix-darwin/compare/v2.48.0...v2.49.0) (2026-09-02)


### Features

* **telemetry:** export Claude Code logs to the OTLP collector ([#2330](https://github.com/dryvist/nix-darwin/issues/2330)) ([3e16c2a](https://github.com/dryvist/nix-darwin/commit/3e16c2a4364f8b8e2067164a8b19a8f415ebdf5a))


### Bug Fixes

* **mac-studio:** serve the 27B and 35B serially until mlx-lm concurrency is qualified ([#2331](https://github.com/dryvist/nix-darwin/issues/2331)) ([24c578a](https://github.com/dryvist/nix-darwin/commit/24c578a6071bfe8b75eeffccf0958c208297a19e))
* **mcp:** leave openrouter at the catalog default ([#2329](https://github.com/dryvist/nix-darwin/issues/2329)) ([2866499](https://github.com/dryvist/nix-darwin/commit/28664995f3b78e907dc64e6deec3096d62cbb1ff))

## [2.48.0](https://github.com/dryvist/nix-darwin/compare/v2.47.0...v2.48.0) (2026-09-01)


### Features

* **mac-studio:** serve the tier under vllm-mlx with nix-ai 4.38.1 ([#2323](https://github.com/dryvist/nix-darwin/issues/2323)) ([b1b2ba4](https://github.com/dryvist/nix-darwin/commit/b1b2ba48599dce6b282c155153211060a735ec9b))

## [2.47.0](https://github.com/dryvist/nix-darwin/compare/v2.46.0...v2.47.0) (2026-09-01)


### Features

* **ai-stack:** schedule the subagent tier refresh and pin drifted roles ([173744a](https://github.com/dryvist/nix-darwin/commit/173744aee41b5f931627050b5a0738582c348f8c))


### Bug Fixes

* **ci:** restore the executable bit on the closure check and assert it ([#2310](https://github.com/dryvist/nix-darwin/issues/2310)) ([8dc4fb9](https://github.com/dryvist/nix-darwin/commit/8dc4fb99205b12725898fd52589e17812910ed43))
* **openbao-github-creds:** fail the self-check when a configured login fails ([#2311](https://github.com/dryvist/nix-darwin/issues/2311)) ([c94035e](https://github.com/dryvist/nix-darwin/commit/c94035e93ae87d592ed5f8042ada2f823ab13719))
* **validate:** surface a failed homebrew evaluation instead of passing on empty output ([#2315](https://github.com/dryvist/nix-darwin/issues/2315)) ([5f07c88](https://github.com/dryvist/nix-darwin/commit/5f07c88060fd9d2b2c8c0e1ff8e39c11048defe5))

## [2.46.0](https://github.com/dryvist/nix-darwin/compare/v2.45.0...v2.46.0) (2026-08-31)


### Features

* enable langgraph-cli on AI host profiles ([99de4e6](https://github.com/dryvist/nix-darwin/commit/99de4e6d83e9f04cc7de2388e55dfeac37f332d9))
* enable langgraph-cli on AI host profiles ([06b8fb2](https://github.com/dryvist/nix-darwin/commit/06b8fb2110d9cec0347d0bd800a503fc130ecdfd))
* **monitoring:** run the coding-agent usage collector on a schedule ([#2297](https://github.com/dryvist/nix-darwin/issues/2297)) ([e52066f](https://github.com/dryvist/nix-darwin/commit/e52066f2c3aec36c844747fc812fb73a0628717e))
* **telemetry:** send Claude Code metrics to the metrics store ([#2299](https://github.com/dryvist/nix-darwin/issues/2299)) ([067c243](https://github.com/dryvist/nix-darwin/commit/067c243657b22cf6bd462708e8f3ffe6ea7e6da8))

## [2.45.0](https://github.com/dryvist/nix-darwin/compare/v2.44.1...v2.45.0) (2026-08-28)


### Features

* **telemetry:** wire Claude Code spans to the collector ([#2288](https://github.com/dryvist/nix-darwin/issues/2288)) ([a5d7ab7](https://github.com/dryvist/nix-darwin/commit/a5d7ab7c4a0d826f5f97343e8efc84db8c6b7ed9))

## [2.44.1](https://github.com/dryvist/nix-darwin/compare/v2.44.0...v2.44.1) (2026-08-25)


### Bug Fixes

* **ci:** give the partial cache save a real window ([#2274](https://github.com/dryvist/nix-darwin/issues/2274)) ([80a8526](https://github.com/dryvist/nix-darwin/commit/80a8526f6dca0c65ed74d4a67ea1710381e6167f))

## [2.44.0](https://github.com/dryvist/nix-darwin/compare/v2.43.0...v2.44.0) (2026-08-25)


### Features

* **claude:** re-enable the local LiteLLM proxy on the nix-ai fix ([#2276](https://github.com/dryvist/nix-darwin/issues/2276)) ([1cc188f](https://github.com/dryvist/nix-darwin/commit/1cc188f4bf86cb54060079d3a223e6e445340400))


### Bug Fixes

* **claude:** disable broken local proxy ([#2275](https://github.com/dryvist/nix-darwin/issues/2275)) ([5783cd3](https://github.com/dryvist/nix-darwin/commit/5783cd35a19659903c8eaf970838f02ced331007))

## [2.43.0](https://github.com/dryvist/nix-darwin/compare/v2.42.0...v2.43.0) (2026-08-24)


### Features

* **macbook:** declare which domains are self-hosted ([#2265](https://github.com/dryvist/nix-darwin/issues/2265)) ([6a442aa](https://github.com/dryvist/nix-darwin/commit/6a442aa9a5b9ef3d92b405c16ce964f19eef85ba))
* **macbook:** route CLIs through the loopback LiteLLM proxy by role ([#2259](https://github.com/dryvist/nix-darwin/issues/2259)) ([02d1264](https://github.com/dryvist/nix-darwin/commit/02d12644cbbef8d4d4b482be8ef207279889f494))


### Bug Fixes

* **ci:** run the gate on the push that lands each merge ([#2269](https://github.com/dryvist/nix-darwin/issues/2269)) ([6c8fe6e](https://github.com/dryvist/nix-darwin/commit/6c8fe6e6805c29f16a1ba1bf51efbc568618fe13))
* **ci:** state the build step timeout as a literal ([#2267](https://github.com/dryvist/nix-darwin/issues/2267)) ([033e7be](https://github.com/dryvist/nix-darwin/commit/033e7be63f22879b89f7604ffd89a7f9ea91d78a))
* **overlays:** skip a2a-sdk darwin-incompatible e2e tests ([#2263](https://github.com/dryvist/nix-darwin/issues/2263)) ([946655f](https://github.com/dryvist/nix-darwin/commit/946655f94cb1fe8d8e4ad0c6bd6adcb8a59b3732))

## [2.42.0](https://github.com/dryvist/nix-darwin/compare/v2.41.0...v2.42.0) (2026-08-23)


### Features

* **homebrew:** add Timemator, disable Toggl Track and neat casks ([a5d6a76](https://github.com/dryvist/nix-darwin/commit/a5d6a76f738f3a88f3c642b919117e430fbf941b))
* **homebrew:** add Timemator, disable Toggl Track and neat casks ([3cb2867](https://github.com/dryvist/nix-darwin/commit/3cb2867668cb2eecaf061fa212945913fa3799db))
* **mlx:** give the Studio's resident model the judge alias ([#2244](https://github.com/dryvist/nix-darwin/issues/2244)) ([2667e73](https://github.com/dryvist/nix-darwin/commit/2667e73a9c3366da5b7fe7646049c9c1667ba631))


### Bug Fixes

* **activation:** fail the rebuild when home-manager does not apply ([#2231](https://github.com/dryvist/nix-darwin/issues/2231)) ([178c5b9](https://github.com/dryvist/nix-darwin/commit/178c5b9dd0446cda9b1f733790e32f1b1309a329))
* **activation:** treat DRY_RUN/dryRun as booleans, not mere presence ([cc71357](https://github.com/dryvist/nix-darwin/commit/cc71357116392686a925300ce3310bc266b34545))
* **cribl:** repair the macOS Edge lane end to end ([#2247](https://github.com/dryvist/nix-darwin/issues/2247)) ([4585925](https://github.com/dryvist/nix-darwin/commit/45859255138353002e7fc2637ece44ae6f2b0c4b))


### Performance

* **ci:** run the full macOS Nix Build only on PRs targeting main ([#2241](https://github.com/dryvist/nix-darwin/issues/2241)) ([90789c1](https://github.com/dryvist/nix-darwin/commit/90789c136e07b9213629fde0f348e2b723bba66a))

## [2.41.0](https://github.com/dryvist/nix-darwin/compare/v2.40.1...v2.41.0) (2026-08-23)


### Features

* **power:** restart servers automatically after a power failure ([#2228](https://github.com/dryvist/nix-darwin/issues/2228)) ([ef49120](https://github.com/dryvist/nix-darwin/commit/ef4912083bd651fb3cff45778ee204fbafe7672e))


### Bug Fixes

* **cluster-quiesce:** drop the Apple-events dependency from the GUI quit sweep ([#2232](https://github.com/dryvist/nix-darwin/issues/2232)) ([f756e58](https://github.com/dryvist/nix-darwin/commit/f756e5874f19552d3e00570949cc9944838fde73))

## [2.40.1](https://github.com/dryvist/nix-darwin/compare/v2.40.0...v2.40.1) (2026-08-22)


### Bug Fixes

* **deps:** bump nix-openwhispr for the app-install build fix ([5840a67](https://github.com/dryvist/nix-darwin/commit/5840a67980fb8630c5ebfe026e41773110407973))
* **deps:** bump nix-openwhispr to include the app-install build fix ([87c7994](https://github.com/dryvist/nix-darwin/commit/87c7994fe470d955df07f1e5088d3c50f6ffe784))

## [2.40.0](https://github.com/dryvist/nix-darwin/compare/v2.39.0...v2.40.0) (2026-08-22)


### Features

* **homebrew:** install Raycast via greedy workstation cask ([f1e93eb](https://github.com/dryvist/nix-darwin/commit/f1e93ebfb3cfe79adc4b59a3a4a3df5837210774))
* **homebrew:** install Raycast via greedy workstation cask ([a125db9](https://github.com/dryvist/nix-darwin/commit/a125db9ce33930e100ad7f50c765bf79dd3e46ec))
* **home:** enable OpenWhispr MCP in shared AI profile ([eac46a5](https://github.com/dryvist/nix-darwin/commit/eac46a5b48e60572218ac703611177d1e56ae665))
* **home:** enable OpenWhispr MCP in shared AI profile ([07038cd](https://github.com/dryvist/nix-darwin/commit/07038cd52716859dc86bfa3071e626c2d4a00a13))


### Bug Fixes

* **cribl:** temporary boot-time probe for the cribl-edge store-path race ([e923b81](https://github.com/dryvist/nix-darwin/commit/e923b81e0aca53b2e685eb00bd4fe3e0b540f926))
* **home:** drop the aiMcp override that manufactures a phantom server ([#2220](https://github.com/dryvist/nix-darwin/issues/2220)) ([288a291](https://github.com/dryvist/nix-darwin/commit/288a291df4cae4058e83d9e30556e14bd9b287da))

## [2.39.0](https://github.com/dryvist/nix-darwin/compare/v2.38.1...v2.39.0) (2026-08-17)


### Features

* add OpenWhispr to nix-darwin and Home Manager ([#2205](https://github.com/dryvist/nix-darwin/issues/2205)) ([213b54f](https://github.com/dryvist/nix-darwin/commit/213b54f1959fb5ad449f6acb5754525210ccc1f4))
* **profile:** enable OpenRouter MCP server for user profile ([715242a](https://github.com/dryvist/nix-darwin/commit/715242a8f2c7b7b45ff34e334bbe7689fc396af3))


### Bug Fixes

* **cribl:** split cluster-watcher/rank logs into their own sourcetype ([#2201](https://github.com/dryvist/nix-darwin/issues/2201)) ([d4be003](https://github.com/dryvist/nix-darwin/commit/d4be00378cc715a19041e0df1278a0d6a5aedae8))
* streamline flake.nix comments and add file-size override ([#2207](https://github.com/dryvist/nix-darwin/issues/2207)) ([373ca81](https://github.com/dryvist/nix-darwin/commit/373ca81f52fa66abb0d7546e2bb782498154eeef))
* streamline hosts/common/home.nix comments and add file-size override ([#2208](https://github.com/dryvist/nix-darwin/issues/2208)) ([48609a4](https://github.com/dryvist/nix-darwin/commit/48609a4df22d1846ec7adfd5c683e6f8253456dd))

## [2.38.1](https://github.com/dryvist/nix-darwin/compare/v2.38.0...v2.38.1) (2026-08-16)


### Bug Fixes

* **cluster:** derive clusterLinkPrep.role from mlx.clusterMode.role ([#2190](https://github.com/dryvist/nix-darwin/issues/2190)) ([b5c06e8](https://github.com/dryvist/nix-darwin/commit/b5c06e882ce3b460bac5ec2860a91f00ea5695b8))
* **mac-studio:** raise LLM serving concurrency ceiling to 4 ([#2192](https://github.com/dryvist/nix-darwin/issues/2192)) ([d51a7ab](https://github.com/dryvist/nix-darwin/commit/d51a7ab0147dd93e1262a6ff916e54fb8555d50e))
* **mac-studio:** revert LLM serving concurrency ceiling to 2 ([#2193](https://github.com/dryvist/nix-darwin/issues/2193)) ([d7bd77c](https://github.com/dryvist/nix-darwin/commit/d7bd77c7cacd0a1498063b41027c3d573325d291))

## [2.38.0](https://github.com/dryvist/nix-darwin/compare/v2.37.3...v2.38.0) (2026-08-16)


### Features

* **mac-studio:** serve Unlimited OCR on demand with a 600s idle unload ([#2181](https://github.com/dryvist/nix-darwin/issues/2181)) ([332e333](https://github.com/dryvist/nix-darwin/commit/332e333e42e32c239ecd29499777be9062095716))

## [2.37.3](https://github.com/dryvist/nix-darwin/compare/v2.37.2...v2.37.3) (2026-08-15)


### Bug Fixes

* **ci:** exempt develop from cancellation, resize cache, cap nix build at 15m ([#2167](https://github.com/dryvist/nix-darwin/issues/2167)) ([69b77a5](https://github.com/dryvist/nix-darwin/commit/69b77a56fa49f5b81c894408ad2df6b9162c2d50))
* **ci:** grant actions:write on the caller of the nix build workflow ([#2171](https://github.com/dryvist/nix-darwin/issues/2171)) ([9243ada](https://github.com/dryvist/nix-darwin/commit/9243ada96a42aa61f789db7dd72cec6166b9779b))
* **ci:** grant actions:write on the ci-gate job that builds nix ([#2174](https://github.com/dryvist/nix-darwin/issues/2174)) ([57cff49](https://github.com/dryvist/nix-darwin/commit/57cff4952acb56f417e4105a67c6f07258d969a0))
* **ci:** grant actions:write so cache purging can actually delete ([#2170](https://github.com/dryvist/nix-darwin/issues/2170)) ([2ef34b6](https://github.com/dryvist/nix-darwin/commit/2ef34b6f85f0114c948480a0657fa3dc432a6be8))
* **ci:** purge superseded Nix caches to stop quota thrashing ([#2169](https://github.com/dryvist/nix-darwin/issues/2169)) ([d61fd8c](https://github.com/dryvist/nix-darwin/commit/d61fd8cd8af14035c033523371d37eda403f40c3))
* **ci:** shrink the macOS Nix cache to the tail it needs to cover ([#2175](https://github.com/dryvist/nix-darwin/issues/2175)) ([c2e1fe7](https://github.com/dryvist/nix-darwin/commit/c2e1fe7b7f6a8febe6a1ac91449febfde3d253a3))

## [2.37.2](https://github.com/dryvist/nix-darwin/compare/v2.37.1...v2.37.2) (2026-08-15)


### Bug Fixes

* **cribl:** resolve Doppler from Nix store ([#2162](https://github.com/dryvist/nix-darwin/issues/2162)) ([55a366d](https://github.com/dryvist/nix-darwin/commit/55a366d6508b9289dc87f96771128d31a6416245))

## [2.37.1](https://github.com/dryvist/nix-darwin/compare/v2.37.0...v2.37.1) (2026-08-15)


### Bug Fixes

* **agent-skills:** use shared discovery root ([c9ae36c](https://github.com/dryvist/nix-darwin/commit/c9ae36cc03ac79e9368a1b321c22243052724e8c))

## [2.37.0](https://github.com/dryvist/nix-darwin/compare/v2.36.0...v2.37.0) (2026-08-15)


### Features

* **mac-studio:** move the goal-judge role to the routine tier ([#2147](https://github.com/dryvist/nix-darwin/issues/2147)) ([4eb842f](https://github.com/dryvist/nix-darwin/commit/4eb842f02718750c7f0a23fa29459f3a1d51ebad))

## [2.36.0](https://github.com/dryvist/nix-darwin/compare/v2.35.0...v2.36.0) (2026-08-15)


### Features

* **mlx:** enable resident judge model on jevans-mbp ([d3afa80](https://github.com/dryvist/nix-darwin/commit/d3afa80771bd3ee1963b80a69371ac824f89af7c))
* **mlx:** enable resident judge model on jevans-mbp ([331d4a9](https://github.com/dryvist/nix-darwin/commit/331d4a9c0ca5828bef2b9ac5620e01cf58f03533))
* **mlx:** keep two brains warm on the Studio, retire single-model mode ([#2140](https://github.com/dryvist/nix-darwin/issues/2140)) ([7ad5169](https://github.com/dryvist/nix-darwin/commit/7ad516974f2bc3625d2705d26b0fcf96a18aef26))
* **mlx:** make Qwen3.8-27B-4bit the default model ([1aa8468](https://github.com/dryvist/nix-darwin/commit/1aa84683f1764a7091d0d87140830a109ba4d9d2))
* **mlx:** make Qwen3.8-27B-4bit the default model ([2a9762e](https://github.com/dryvist/nix-darwin/commit/2a9762e8eb14d554a8e1a823de2728724d6d2687))


### Bug Fixes

* **mlx:** preload judge before default so it is warm after restart ([e84ac54](https://github.com/dryvist/nix-darwin/commit/e84ac540e1520c2e41f34f2540f9c0f654e1340f))

## [2.35.0](https://github.com/dryvist/nix-darwin/compare/v2.34.0...v2.35.0) (2026-08-14)


### Features

* wire VCT CLI workstations ([#2132](https://github.com/dryvist/nix-darwin/issues/2132)) ([52a7335](https://github.com/dryvist/nix-darwin/commit/52a73350b3a93c4f60109eb228b531965b834b6d))

## [2.34.0](https://github.com/dryvist/nix-darwin/compare/v2.33.1...v2.34.0) (2026-08-09)


### Features

* **openbao:** add openbao-slack-creds credential wrapper ([#2124](https://github.com/dryvist/nix-darwin/issues/2124)) ([425d8d8](https://github.com/dryvist/nix-darwin/commit/425d8d8d8210650e4a66a2eada4f943901dea843))
* **openbao:** add Slack channel management subcommands ([#2125](https://github.com/dryvist/nix-darwin/issues/2125)) ([218198d](https://github.com/dryvist/nix-darwin/commit/218198dc7b56eab2319f905bd58fdb3c295d0f72))

## [2.33.1](https://github.com/dryvist/nix-darwin/compare/v2.33.0...v2.33.1) (2026-08-08)


### Bug Fixes

* **cribl,launchd:** stop cribl-edge cold-boot race; verify self-heal actually revives daemons ([#2119](https://github.com/dryvist/nix-darwin/issues/2119)) ([0b5f71f](https://github.com/dryvist/nix-darwin/commit/0b5f71f9845b709735952cde8f297db2a6c21b81))

## [2.33.0](https://github.com/dryvist/nix-darwin/compare/v2.32.1...v2.33.0) (2026-08-08)


### Features

* **cluster:** open and close the host's maintenance window automatically ([#2113](https://github.com/dryvist/nix-darwin/issues/2113)) ([00d15e0](https://github.com/dryvist/nix-darwin/commit/00d15e0b936c64e55c20206bc767b582ef921f07))
* **cluster:** refuse system activation while a local rank is live ([#2112](https://github.com/dryvist/nix-darwin/issues/2112)) ([eb7fd33](https://github.com/dryvist/nix-darwin/commit/eb7fd333f7f7c4a2ee863f02c44586938370b905))

## [2.32.1](https://github.com/dryvist/nix-darwin/compare/v2.32.0...v2.32.1) (2026-08-08)


### Bug Fixes

* **cluster-quiesce:** quit GUI apps by bundle id under a bounded sweep ([#2108](https://github.com/dryvist/nix-darwin/issues/2108)) ([a48be5f](https://github.com/dryvist/nix-darwin/commit/a48be5f18f5843d0f73c9a633af64b77f2715c9b))

## [2.32.0](https://github.com/dryvist/nix-darwin/compare/v2.31.0...v2.32.0) (2026-08-07)


### Features

* **dock:** add Microsoft Teams and filter persistent apps with native Nix ([#2053](https://github.com/dryvist/nix-darwin/issues/2053)) ([45ad1f6](https://github.com/dryvist/nix-darwin/commit/45ad1f655b423a0ce200d855392eee13da8ef507))

## [2.31.0](https://github.com/dryvist/nix-darwin/compare/v2.30.2...v2.31.0) (2026-08-07)


### Features

* **macbook-m4:** enable daily session archive to vendor buckets ([#2095](https://github.com/dryvist/nix-darwin/issues/2095)) ([d7c7a3f](https://github.com/dryvist/nix-darwin/commit/d7c7a3fff1a412c392a8fa4b5ef2462384fef7b3))

## [2.30.2](https://github.com/dryvist/nix-darwin/compare/v2.30.1...v2.30.2) (2026-08-07)


### Bug Fixes

* **cribl:** exclude GitLens.log from the VS Code log tail ([#2060](https://github.com/dryvist/nix-darwin/issues/2060)) ([50de206](https://github.com/dryvist/nix-darwin/commit/50de206c19b11c384238ed81550789da0eea5318))

## [2.30.1](https://github.com/dryvist/nix-darwin/compare/v2.30.0...v2.30.1) (2026-08-07)


### Bug Fixes

* **cluster:** shard cluster ranks with pipeline parallelism ([#2090](https://github.com/dryvist/nix-darwin/issues/2090)) ([4b035bb](https://github.com/dryvist/nix-darwin/commit/4b035bbfc2dcb35ce1d9eb34c7f7536cdb464c66))

## [2.30.0](https://github.com/dryvist/nix-darwin/compare/v2.29.0...v2.30.0) (2026-08-07)


### Features

* **cluster:** re-enable two-Mac JACCL clustered mode ([#2075](https://github.com/dryvist/nix-darwin/issues/2075)) ([5efcd0a](https://github.com/dryvist/nix-darwin/commit/5efcd0a97f39a6101ae90e8659a29af7935256d2))


### Bug Fixes

* **cluster-link-prep:** converge the Thunderbolt link at boot, not only at rebuild ([#2073](https://github.com/dryvist/nix-darwin/issues/2073)) ([8b06ac2](https://github.com/dryvist/nix-darwin/commit/8b06ac2e4e619be4f5b5af319fc711a2d5648f79)), closes [#1768](https://github.com/dryvist/nix-darwin/issues/1768)
* **cluster:** drop the duplicate shardMemoryMb definitions ([#2086](https://github.com/dryvist/nix-darwin/issues/2086)) ([bbed68a](https://github.com/dryvist/nix-darwin/commit/bbed68a41f24b6bbb1385d512c7bc88a0c6e2560))
* **macbook-m4:** turn token-meter off on the laptop ([#2087](https://github.com/dryvist/nix-darwin/issues/2087)) ([2b895b7](https://github.com/dryvist/nix-darwin/commit/2b895b736ad8b5634f1314a15e5d074b9421cc61))

## [2.29.0](https://github.com/dryvist/nix-darwin/compare/v2.28.0...v2.29.0) (2026-08-07)


### Features

* **cluster:** arm memory-headroom guard and split wired ceiling by host class ([#2071](https://github.com/dryvist/nix-darwin/issues/2071)) ([c188739](https://github.com/dryvist/nix-darwin/commit/c188739f68078b6eadda9413a63d185b5231b483))


### Bug Fixes

* **cluster:** support a machine-local restore denylist ([#2072](https://github.com/dryvist/nix-darwin/issues/2072)) ([93e8835](https://github.com/dryvist/nix-darwin/commit/93e8835d79856fddad5982e923c588f6173686e0))

## [2.28.0](https://github.com/dryvist/nix-darwin/compare/v2.27.0...v2.28.0) (2026-08-07)


### Features

* **macbook-m4:** hourly AI session push to mac-studio ([#2065](https://github.com/dryvist/nix-darwin/issues/2065)) ([fd5b876](https://github.com/dryvist/nix-darwin/commit/fd5b876dec3bb352a2a1e02c28d116a03b563264))

## [2.27.0](https://github.com/dryvist/nix-darwin/compare/v2.26.0...v2.27.0) (2026-08-07)


### Features

* **hosts:** enable token-meter on both Macs ([#2061](https://github.com/dryvist/nix-darwin/issues/2061)) ([401508d](https://github.com/dryvist/nix-darwin/commit/401508dc25388b40adc49d57593f8c4d0c88fa83))
* **mac-studio:** raise serving concurrency to 2 ([#2059](https://github.com/dryvist/nix-darwin/issues/2059)) ([b2cef95](https://github.com/dryvist/nix-darwin/commit/b2cef95791e6b40ff91e17fe9e1a3095316f29f7))


### Bug Fixes

* **cribl:** remove a dead log tail and repoint one at the real path ([#2054](https://github.com/dryvist/nix-darwin/issues/2054)) ([f7086eb](https://github.com/dryvist/nix-darwin/commit/f7086ebfce7b292e13d2d1639b809f0292e4085b))
* **mac-studio:** enforce the residency invariant and correct its numbers ([#2049](https://github.com/dryvist/nix-darwin/issues/2049)) ([30030ef](https://github.com/dryvist/nix-darwin/commit/30030efb2d6a9c02625c25d8f2c0f8af0a2670fa))

## [2.26.0](https://github.com/dryvist/nix-darwin/compare/v2.25.1...v2.26.0) (2026-08-05)


### Features

* **ci:** relock the whole flake into a single pull request ([#2044](https://github.com/dryvist/nix-darwin/issues/2044)) ([f7d50c3](https://github.com/dryvist/nix-darwin/commit/f7d50c33ef6b8f1cd40aed7ad35e5e355c1cd4d7))
* **mac-studio:** two resident workers, 48 GiB each ([#2045](https://github.com/dryvist/nix-darwin/issues/2045)) ([a68b4bc](https://github.com/dryvist/nix-darwin/commit/a68b4bcbf7af9ec8c8fc619be036b3cf3e122375))

## [2.25.1](https://github.com/dryvist/nix-darwin/compare/v2.25.0...v2.25.1) (2026-08-05)


### Bug Fixes

* **mlx:** disable cluster mode on both ranks while the link is disconnected ([#2039](https://github.com/dryvist/nix-darwin/issues/2039)) ([53028d1](https://github.com/dryvist/nix-darwin/commit/53028d1a14958ae8f755dcea8e8bd2a7fb00dd8e))

## [2.25.0](https://github.com/dryvist/nix-darwin/compare/v2.24.0...v2.25.0) (2026-08-05)


### Features

* **openbao-github-creds:** route write minting per repository ([#2034](https://github.com/dryvist/nix-darwin/issues/2034)) ([304111b](https://github.com/dryvist/nix-darwin/commit/304111b5e8f5bf092d161eeb692e333cdfd3b1bb))

## [2.24.0](https://github.com/dryvist/nix-darwin/compare/v2.23.6...v2.24.0) (2026-08-03)


### Features

* **apfs-volumes:** optional per-volume size ceiling ([#1970](https://github.com/dryvist/nix-darwin/issues/1970)) ([a001c34](https://github.com/dryvist/nix-darwin/commit/a001c3476f23d746afabc7b6078ce239d94e2c32))

## [2.23.6](https://github.com/dryvist/nix-darwin/compare/v2.23.5...v2.23.6) (2026-08-02)


### Bug Fixes

* **ai:** point the open-harness endpoint at the internal services zone ([#2003](https://github.com/dryvist/nix-darwin/issues/2003)) ([28945bf](https://github.com/dryvist/nix-darwin/commit/28945bf892d85745ff455a4a7b4304b8c48665ec))

## [2.23.5](https://github.com/dryvist/nix-darwin/compare/v2.23.4...v2.23.5) (2026-08-02)


### Bug Fixes

* **ci:** drop unused id-token: write from ci-fix.yml ([#2000](https://github.com/dryvist/nix-darwin/issues/2000)) ([e1589c5](https://github.com/dryvist/nix-darwin/commit/e1589c5add528783dd6766f64ef88f20c7e40ea2))
* **power:** enforce High Power Mode instead of writing Low Power ([#2001](https://github.com/dryvist/nix-darwin/issues/2001)) ([bc96f80](https://github.com/dryvist/nix-darwin/commit/bc96f803a8e14bb6bdacd60e248944cd50da2590))

## [2.23.4](https://github.com/dryvist/nix-darwin/compare/v2.23.3...v2.23.4) (2026-08-02)


### Bug Fixes

* **llm-gate:** launch through Apple's interpreter so the gate keeps LAN access ([#1959](https://github.com/dryvist/nix-darwin/issues/1959)) ([483a77b](https://github.com/dryvist/nix-darwin/commit/483a77beb168ff8afee5c13661a8a9de7164c906))

## [2.23.3](https://github.com/dryvist/nix-darwin/compare/v2.23.2...v2.23.3) (2026-08-02)


### Bug Fixes

* **mac-studio:** stop preload from carrying a misleading alias name ([cc206d8](https://github.com/dryvist/nix-darwin/commit/cc206d850fe86e256db85b59ed72ed87bf5ef432))
* **mac-studio:** stop preload from carrying a misleading alias name ([75f44ce](https://github.com/dryvist/nix-darwin/commit/75f44ce497080e7d92e35578c832051cd7c0fb0e))

## [2.23.2](https://github.com/dryvist/nix-darwin/compare/v2.23.1...v2.23.2) (2026-08-02)


### Bug Fixes

* **mac-studio:** enforce llm-concurrency parity with tofu-proxmox via CI ([2c52d82](https://github.com/dryvist/nix-darwin/commit/2c52d824aa528346298546220b06c03ac612563b))
* **mac-studio:** enforce llm-concurrency parity with tofu-proxmox via CI ([6d98bab](https://github.com/dryvist/nix-darwin/commit/6d98babff6d91090a281e8a93c576882a7c8aa47))

## [2.23.1](https://github.com/dryvist/nix-darwin/compare/v2.23.0...v2.23.1) (2026-08-02)


### Bug Fixes

* **mlx-cluster:** no unattended auto-reboot where FileVault blocks the boot ([e6c0157](https://github.com/dryvist/nix-darwin/commit/e6c01570408d279966ec53a6a6b9e69ecf89097e))

## [2.23.0](https://github.com/dryvist/nix-darwin/compare/v2.22.1...v2.23.0) (2026-08-02)


### Features

* **tunables:** actually set High Power Mode instead of warning about it ([7897e2f](https://github.com/dryvist/nix-darwin/commit/7897e2f2a833291eca35e7cba64343dceb73d49d))
* **tunables:** actually set High Power Mode instead of warning about it ([4a5aa4f](https://github.com/dryvist/nix-darwin/commit/4a5aa4fdbbbbe528082b21fa50f239eab0c63c44))

## [2.22.1](https://github.com/dryvist/nix-darwin/compare/v2.22.0...v2.22.1) (2026-08-01)


### Bug Fixes

* **mlx-cluster:** revert wiredCeilingMb, it reaps healthy ranks ([d317a7f](https://github.com/dryvist/nix-darwin/commit/d317a7fb5cd28b31c7ddd304c6d37c9ced2fd01e))
* **mlx-cluster:** revert wiredCeilingMb, it reaps healthy ranks ([8f964d1](https://github.com/dryvist/nix-darwin/commit/8f964d177348ceb3d4210f7e082d5fd5c767c538))

## [2.22.0](https://github.com/dryvist/nix-darwin/compare/v2.21.2...v2.22.0) (2026-08-01)


### Features

* **mlx-cluster:** set shardMemoryMb for the memory-headroom rung ([0d986cc](https://github.com/dryvist/nix-darwin/commit/0d986cce3a3520a13d898dd01c6b77356f249319))
* **mlx-cluster:** set shardMemoryMb for the memory-headroom rung ([3fdb891](https://github.com/dryvist/nix-darwin/commit/3fdb891f7aa099893753f09a358ce46b681e5b10))
* **mlx-cluster:** set wiredCeilingMb so the runtime guard is not decorative ([c235cc3](https://github.com/dryvist/nix-darwin/commit/c235cc3971a5d959627283c879d92d38e2fd0c13))

## [2.21.2](https://github.com/dryvist/nix-darwin/compare/v2.21.1...v2.21.2) (2026-08-01)


### Bug Fixes

* **darwin:** remove ineffective GUI limits agent ([#1966](https://github.com/dryvist/nix-darwin/issues/1966)) ([26c9290](https://github.com/dryvist/nix-darwin/commit/26c92907ab4aeee71e0c2eb135ae1dc95cff59c8))

## [2.21.1](https://github.com/dryvist/nix-darwin/compare/v2.21.0...v2.21.1) (2026-08-01)


### Bug Fixes

* **darwin:** apply maxfiles in GUI sessions ([#1962](https://github.com/dryvist/nix-darwin/issues/1962)) ([b32cf3a](https://github.com/dryvist/nix-darwin/commit/b32cf3abbf4657510ffdd9124b117f922a9a1095))

## [2.21.0](https://github.com/dryvist/nix-darwin/compare/v2.20.0...v2.21.0) (2026-07-30)


### Features

* **offbox:** per-job min-age override to stop immutable jobs wedging ([#1944](https://github.com/dryvist/nix-darwin/issues/1944)) ([8d599f3](https://github.com/dryvist/nix-darwin/commit/8d599f3c0a2da37fb415a9b8a910981a0415e67b))


### Bug Fixes

* **darwin:** drop gimp, unavailable on darwin in the current nixpkgs pin ([#1956](https://github.com/dryvist/nix-darwin/issues/1956)) ([9d71715](https://github.com/dryvist/nix-darwin/commit/9d71715ddbe79c6a989c317e228836bc1d11bf22))

## [2.20.0](https://github.com/dryvist/nix-darwin/compare/v2.19.0...v2.20.0) (2026-07-30)


### Features

* **dock:** add GIMP and refresh app layout ([c7b9f56](https://github.com/dryvist/nix-darwin/commit/c7b9f56b1383a0729f2be19a729ada5ea31a2b07))


### Bug Fixes

* **auto-upgrade:** pin self-referencing flake urls to main ([#1948](https://github.com/dryvist/nix-darwin/issues/1948)) ([623e54e](https://github.com/dryvist/nix-darwin/commit/623e54efd99ff69860eeab8e2f5b5473946e2592))

## [2.19.0](https://github.com/dryvist/nix-darwin/compare/v2.18.2...v2.19.0) (2026-07-30)


### Features

* **homebrew:** add Superwhisper cask ([5697846](https://github.com/dryvist/nix-darwin/commit/5697846cf09349b6b1449adcca3fb4e11913cd65))


### Bug Fixes

* **ghostty:** install via greedy cask so TCC grants survive activation ([#1935](https://github.com/dryvist/nix-darwin/issues/1935)) ([023f8b7](https://github.com/dryvist/nix-darwin/commit/023f8b71fcff2b814cb19f1d77ae0f2ea4fd7e36))
* **homebrew:** pin current cask runtime ([#1943](https://github.com/dryvist/nix-darwin/issues/1943)) ([c8c5186](https://github.com/dryvist/nix-darwin/commit/c8c51862d4960d31d84d87ff78acf8ec75a5915d))

## [2.18.2](https://github.com/dryvist/nix-darwin/compare/v2.18.1...v2.18.2) (2026-07-29)


### Bug Fixes

* **offbox-sync:** keep versions via --suffix, not --backup-dir ([1f7118a](https://github.com/dryvist/nix-darwin/commit/1f7118a7769e2e472ad25bab2c6d0e3c070fe4a4))
* **offbox-sync:** keep versions via --suffix, not --backup-dir ([4d7e25a](https://github.com/dryvist/nix-darwin/commit/4d7e25a917eb3a816c32c69c46e18402ec8c1d1c))

## [2.18.1](https://github.com/dryvist/nix-darwin/compare/v2.18.0...v2.18.1) (2026-07-29)


### Bug Fixes

* **offbox-sync:** expand OFFBOX_ROOT in the destination ([c0699ae](https://github.com/dryvist/nix-darwin/commit/c0699aea67edc4140cf0ef382a2385ac1c2c4d42))
* **offbox-sync:** expand OFFBOX_ROOT in the destination ([eecce79](https://github.com/dryvist/nix-darwin/commit/eecce79d79c1a7a7ae0ef568696fdae4bc151cff))

## [2.18.0](https://github.com/dryvist/nix-darwin/compare/v2.17.1...v2.18.0) (2026-07-29)


### Features

* **offbox-sync:** one-way replication of local data to an SFTP target ([d1925e1](https://github.com/dryvist/nix-darwin/commit/d1925e1e844cb5e866c293e197b428b12ab37951))
* **offbox-sync:** one-way replication of local data to an SFTP target ([a80b3a3](https://github.com/dryvist/nix-darwin/commit/a80b3a333f4a1887489783b359daba4b3b9937b6))

## [2.17.1](https://github.com/dryvist/nix-darwin/compare/v2.17.0...v2.17.1) (2026-07-29)


### Bug Fixes

* **deps:** pin nix-ai input to main, not its develop default ([#1925](https://github.com/dryvist/nix-darwin/issues/1925)) ([b5c3436](https://github.com/dryvist/nix-darwin/commit/b5c3436af6a3497be70e1aab337a7ba2eed5a0a0))

## [2.17.0](https://github.com/dryvist/nix-darwin/compare/v2.16.0...v2.17.0) (2026-07-29)


### Features

* **ci:** refresh nixpkgs channel pin on a schedule ([#1916](https://github.com/dryvist/nix-darwin/issues/1916)) ([c44afc6](https://github.com/dryvist/nix-darwin/commit/c44afc6ec3c5ee90b107ec73cd4d3d0bb510783c))

## [2.16.0](https://github.com/dryvist/nix-darwin/compare/v2.15.1...v2.16.0) (2026-07-27)


### Features

* **mac-studio:** serve Qwen3.6-35B-A3B standalone at concurrency 1 ([#1907](https://github.com/dryvist/nix-darwin/issues/1907)) ([a83144f](https://github.com/dryvist/nix-darwin/commit/a83144fbc096f93812385f3fd984edb78f5d8b9e))
* **mlx-cluster:** give the cluster executables an identity that survives a rebuild ([#1890](https://github.com/dryvist/nix-darwin/issues/1890)) ([f7b0ab0](https://github.com/dryvist/nix-darwin/commit/f7b0ab0324f37df633d6a129de05d0b9230fa7c2))


### Bug Fixes

* **mac-studio:** derive the serving concurrency from one number, and scrub a private term ([#1891](https://github.com/dryvist/nix-darwin/issues/1891)) ([7dd93e9](https://github.com/dryvist/nix-darwin/commit/7dd93e9a6c72b5bf24353b160f0709a71f72a263))
* **macbook:** drop the last orphan concurrency literal ([#1892](https://github.com/dryvist/nix-darwin/issues/1892)) ([46f8540](https://github.com/dryvist/nix-darwin/commit/46f8540290c464f3d69a96dc30f013a6a7e9b7e8))
* **mlx-cluster:** drop hardened runtime from binary signing ([#1894](https://github.com/dryvist/nix-darwin/issues/1894)) ([0fad33c](https://github.com/dryvist/nix-darwin/commit/0fad33c0c0d9ca9ece10f838d0b18c0298e48ea8))
* **mlx-cluster:** narrow the rank-python signing glob to one version ([#1900](https://github.com/dryvist/nix-darwin/issues/1900)) ([a03c119](https://github.com/dryvist/nix-darwin/commit/a03c1199cdfa84ed8394554f8d57194b29237607))
* **openbao-run:** parameterize KV mount for per-secret override ([#1902](https://github.com/dryvist/nix-darwin/issues/1902)) ([d61cdb6](https://github.com/dryvist/nix-darwin/commit/d61cdb66a9309fb3917cf50c0e66d07a8bf976fe))
* **orbstack:** stop the container symlink wedging home-manager activation ([#1888](https://github.com/dryvist/nix-darwin/issues/1888)) ([52b4843](https://github.com/dryvist/nix-darwin/commit/52b4843cdcd6b2f57212ed0984303a9199314acd))

## [2.15.1](https://github.com/dryvist/nix-darwin/compare/v2.15.0...v2.15.1) (2026-07-25)


### Bug Fixes

* **mac-studio:** bring per-model concurrency within the 1-4 policy range ([#1881](https://github.com/dryvist/nix-darwin/issues/1881)) ([3fae9a8](https://github.com/dryvist/nix-darwin/commit/3fae9a830469d89081b8d08627682c5d5e52dfc8))

## [2.15.0](https://github.com/dryvist/nix-darwin/compare/v2.14.0...v2.15.0) (2026-07-25)


### Features

* **llm-gate:** refuse oversized request bodies at the gate ([#1870](https://github.com/dryvist/nix-darwin/issues/1870)) ([13c803e](https://github.com/dryvist/nix-darwin/commit/13c803e566f5c6b2ceae12b89b00f22f81a722d3))


### Bug Fixes

* **logging:** rotate AI serving logs via the root-run system newsyslog ([#1869](https://github.com/dryvist/nix-darwin/issues/1869)) ([f6398b5](https://github.com/dryvist/nix-darwin/commit/f6398b5b23d49bd9301b242d23660af7e6ed90e5))

## [2.14.0](https://github.com/dryvist/nix-darwin/compare/v2.13.1...v2.14.0) (2026-07-25)


### Features

* **mlx:** 24/7 small 9B swap slot on both Macs ([#1864](https://github.com/dryvist/nix-darwin/issues/1864)) ([0ad3568](https://github.com/dryvist/nix-darwin/commit/0ad35682f16a391e78812cc87e2e2f0c8c9dbd2d))


### Bug Fixes

* **cluster:** bring Thunderbolt ports up so the link address is assigned ([#1871](https://github.com/dryvist/nix-darwin/issues/1871)) ([a3d656c](https://github.com/dryvist/nix-darwin/commit/a3d656c3e9b6a331097d7d71343e35cf620e2f59))

## [2.13.1](https://github.com/dryvist/nix-darwin/compare/v2.13.0...v2.13.1) (2026-07-24)


### Bug Fixes

* **mlx:** single-model mode — everything routes to Coder-30B ([#1860](https://github.com/dryvist/nix-darwin/issues/1860)) ([36882be](https://github.com/dryvist/nix-darwin/commit/36882be7d92178554231a43336b831560fe1ae4a))

## [2.13.0](https://github.com/dryvist/nix-darwin/compare/v2.12.3...v2.13.0) (2026-07-23)


### Features

* **mlx:** expose qwen 9b for hermes ([569c062](https://github.com/dryvist/nix-darwin/commit/569c0623823224b1d3632a9f82c153f41cf31a54))
* **mlx:** preload catalog-selected Hermes judge ([#1843](https://github.com/dryvist/nix-darwin/issues/1843)) ([81f80cb](https://github.com/dryvist/nix-darwin/commit/81f80cbd136a4e2b7e363e5b030472b6515d5e86))
* **mlx:** unify Mac wired ceilings to 100 GiB with 28 GiB reserve ([#1848](https://github.com/dryvist/nix-darwin/issues/1848)) ([8176e97](https://github.com/dryvist/nix-darwin/commit/8176e97f591891c03b0297915758aaee230c234c))


### Bug Fixes

* **cribl:** classify mlx worker log lines ([fd36595](https://github.com/dryvist/nix-darwin/commit/fd36595ecbb6fa0b2605500f39c2020e60bbe644))
* **mlx:** drop empty env keys so the wired-limit daemon can spawn ([#1854](https://github.com/dryvist/nix-darwin/issues/1854)) ([cad1c49](https://github.com/dryvist/nix-darwin/commit/cad1c4983231b178967f80bfbbe7b051ec049381))
* **mlx:** follow generic model server contract ([#1844](https://github.com/dryvist/nix-darwin/issues/1844)) ([1924f9d](https://github.com/dryvist/nix-darwin/commit/1924f9daf5ac1367696a17f173578d6328188610))
* **mlx:** run the wired-limit activation on switch, not only at boot ([#1851](https://github.com/dryvist/nix-darwin/issues/1851)) ([184c0ae](https://github.com/dryvist/nix-darwin/commit/184c0ae99b7cbb420c200d5a3e83814d3a376e6c))
* **renovate:** switch weekly github-actions/cribl-edge groups to Fri/Mon ([#1847](https://github.com/dryvist/nix-darwin/issues/1847)) ([4d5fb06](https://github.com/dryvist/nix-darwin/commit/4d5fb06cf69c30a5fddd4fe0acc0a3e16fc39e5a))

## [2.12.3](https://github.com/dryvist/nix-darwin/compare/v2.12.2...v2.12.3) (2026-07-22)


### Bug Fixes

* deploy watchdog progress tracking to Studio ([a806ebd](https://github.com/dryvist/nix-darwin/commit/a806ebd12cc5e982f0bd9e69ff252a355d450408))
* deploy watchdog progress tracking to Studio ([72e1072](https://github.com/dryvist/nix-darwin/commit/72e10720b3b1f1921dce2f84db19b4502d5aea43))

## [2.12.2](https://github.com/dryvist/nix-darwin/compare/v2.12.1...v2.12.2) (2026-07-22)


### Bug Fixes

* deploy Hermes stability fixes to Studio ([2e5c9bf](https://github.com/dryvist/nix-darwin/commit/2e5c9bf9704cac257f561aead2ab7a1f3db23768))
* deploy Hermes stability fixes to Studio ([c67e8ba](https://github.com/dryvist/nix-darwin/commit/c67e8ba42d7e46029594a8d60b4ef3f186428a84))
* include ShellCheck-clean Splunk MCP wrapper ([8bc63d6](https://github.com/dryvist/nix-darwin/commit/8bc63d6a4645fe6a14a0b538505b85b935be6952))

## [2.12.1](https://github.com/dryvist/nix-darwin/compare/v2.12.0...v2.12.1) (2026-07-21)


### Bug Fixes

* **cribl:** revert os_metrics stamp to event path; crashreport tailOnly ([08fac45](https://github.com/dryvist/nix-darwin/commit/08fac453f2146cce14c7a5c3fa49655fcff56f7e))

## [2.12.0](https://github.com/dryvist/nix-darwin/compare/v2.11.1...v2.12.0) (2026-07-21)


### Features

* **cribl:** route Mac OS metrics to os_metrics + capture critical macOS logs ([#1824](https://github.com/dryvist/nix-darwin/issues/1824)) ([e7257fe](https://github.com/dryvist/nix-darwin/commit/e7257fedf91086b22bf9fb34f89b9220116f15a7))

## [2.11.1](https://github.com/dryvist/nix-darwin/compare/v2.11.0...v2.11.1) (2026-07-21)


### Bug Fixes

* **llm-gate:** bind gate sites to LAN address only — never capture loopback ([#1816](https://github.com/dryvist/nix-darwin/issues/1816)) ([d71ce39](https://github.com/dryvist/nix-darwin/commit/d71ce39cf3efa194fb5d9254b66db62e78152bb2))

## [2.11.0](https://github.com/dryvist/nix-darwin/compare/v2.10.0...v2.11.0) (2026-07-21)


### Features

* **cribl:** ship codex + gemini transcripts through the cc-edge pack pipelines ([#1814](https://github.com/dryvist/nix-darwin/issues/1814)) ([ada1c60](https://github.com/dryvist/nix-darwin/commit/ada1c60780e3ca54c99663dcf9285b376235048f))
* **github-auth:** gh-read / gh-claim shell helpers over OpenBao ([#1787](https://github.com/dryvist/nix-darwin/issues/1787)) ([d8089a8](https://github.com/dryvist/nix-darwin/commit/d8089a8beed53679f3a88092a3deee89150b863f))
* **macbook:** raise the standalone LLM ceiling to ~105 GB (util 0.68) ([e4395b6](https://github.com/dryvist/nix-darwin/commit/e4395b67b4e0cd8cb7c2376e00786a5ebd3b79ef))
* **macbook:** raise the standalone LLM ceiling to ~105 GB, util 0.68 ([6dea146](https://github.com/dryvist/nix-darwin/commit/6dea146a21ff15c8d62b0e4967d5b5998804f31b))


### Bug Fixes

* **ci:** repair unreadable cache scope and halve the build closure ([#1800](https://github.com/dryvist/nix-darwin/issues/1800)) ([d555f92](https://github.com/dryvist/nix-darwin/commit/d555f924147629d5f49cf9fce80eea12f2abe507))
* **ci:** stop cancelling the runs that save the Nix cache ([#1811](https://github.com/dryvist/nix-darwin/issues/1811)) ([f28b581](https://github.com/dryvist/nix-darwin/commit/f28b581dfa4fb22b5fffe88617f797859160b65f))
* **github-auth:** repair permanent write-lease deadlock after deadman expiry ([#1801](https://github.com/dryvist/nix-darwin/issues/1801)) ([dfa6318](https://github.com/dryvist/nix-darwin/commit/dfa6318bbb6a8771b1ae3a2c502b465b0b45fd80))
* **llm-gate:** update caddy plugin FOD hash after the nixpkgs realign ([#1808](https://github.com/dryvist/nix-darwin/issues/1808)) ([9b31b37](https://github.com/dryvist/nix-darwin/commit/9b31b376d42d20723a2343fd4cd8b151d59f4336))
* **macbook:** bound the standalone MLX wired ceiling with a paired utilization ([#1809](https://github.com/dryvist/nix-darwin/issues/1809)) ([9bbcfd6](https://github.com/dryvist/nix-darwin/commit/9bbcfd67fdd79873cc52c3d4998bce41c3854573))

## [2.10.0](https://github.com/dryvist/nix-darwin/compare/v2.9.0...v2.10.0) (2026-07-20)


### Features

* **cluster:** stamp configurationRevision + wire generation auto-heal dir ([#1788](https://github.com/dryvist/nix-darwin/issues/1788)) ([37c8566](https://github.com/dryvist/nix-darwin/commit/37c8566c79e5ca2b683fe5a589dc1921c4d59854))


### Bug Fixes

* **ci:** pass OPENAI_API_KEY through to the shared AI workflows ([#1797](https://github.com/dryvist/nix-darwin/issues/1797)) ([bb94453](https://github.com/dryvist/nix-darwin/commit/bb9445305cb214eaab6f3540ccef1bbb2196a701))
* **cluster:** drop local-path generation heal wiring; heal from remote flake ([#1790](https://github.com/dryvist/nix-darwin/issues/1790)) ([6e87a92](https://github.com/dryvist/nix-darwin/commit/6e87a9290e96ac2b3d6df021587f21689e6edda7))
* **github-auth:** clear osxkeychain helper, explain write-mint denials ([#1789](https://github.com/dryvist/nix-darwin/issues/1789)) ([32085dc](https://github.com/dryvist/nix-darwin/commit/32085dc601962837ed0d5eb56bf2f1db6029db15))

## [2.9.0](https://github.com/dryvist/nix-darwin/compare/v2.8.0...v2.9.0) (2026-07-20)


### Features

* **github-auth:** break-glass App-JWT mint fallback for GitHub creds ([#1776](https://github.com/dryvist/nix-darwin/issues/1776)) ([4e30831](https://github.com/dryvist/nix-darwin/commit/4e30831a2b88fee51f08294764e069cebe462d13))
* **github-auth:** cut git over to the OpenBao credential wrapper ([#1773](https://github.com/dryvist/nix-darwin/issues/1773)) ([d02b2be](https://github.com/dryvist/nix-darwin/commit/d02b2beff8b199f94cd916b7109513534d4833c6))
* **security:** NOPASSWD grants for the vllm-mlx serving-restore ladder ([#1772](https://github.com/dryvist/nix-darwin/issues/1772)) ([6245b35](https://github.com/dryvist/nix-darwin/commit/6245b3587ffe0a707e728c87b1bcb93797099c7d))


### Bug Fixes

* **cluster:** wire wired-ceiling values into nix-ai clusterMode so the guard is live ([#1769](https://github.com/dryvist/nix-darwin/issues/1769)) ([78e0798](https://github.com/dryvist/nix-darwin/commit/78e079893411dfe2772c0d798c85ad943d320d5b))

## [2.8.0](https://github.com/dryvist/nix-darwin/compare/v2.7.1...v2.8.0) (2026-07-18)


### Features

* add Codex desktop app cask ([316ea6e](https://github.com/dryvist/nix-darwin/commit/316ea6e39c5c001b7e417c5032abb4c7e94df686))
* add Codex desktop app cask ([#1759](https://github.com/dryvist/nix-darwin/issues/1759)) ([c8a6b69](https://github.com/dryvist/nix-darwin/commit/c8a6b6914373a2fcb40169068097ce4d6d143896))


### Bug Fixes

* **openbao-github-creds:** send string-form mint params — server ACL cannot match lists ([#1760](https://github.com/dryvist/nix-darwin/issues/1760)) ([7198a89](https://github.com/dryvist/nix-darwin/commit/7198a89af57e1a5d5ccfc96ab2f995843dd04516))

## [2.7.1](https://github.com/dryvist/nix-darwin/compare/v2.7.0...v2.7.1) (2026-07-18)


### Bug Fixes

* **security:** unset AppRole bootstrap creds before exec + un-silence diagnostics ([#1754](https://github.com/dryvist/nix-darwin/issues/1754)) ([43a2111](https://github.com/dryvist/nix-darwin/commit/43a2111abb86b9342bd0c2e1d550fbfd91fd23a8))

## [2.7.0](https://github.com/dryvist/nix-darwin/compare/v2.6.0...v2.7.0) (2026-07-18)


### Features

* **openbao-github-creds:** rewrite for per-repo write minting + lease ([622610a](https://github.com/dryvist/nix-darwin/commit/622610a9d0353f0d71be6e8b7dc3815db4169ae9))

## [2.6.0](https://github.com/dryvist/nix-darwin/compare/v2.5.0...v2.6.0) (2026-07-17)


### Features

* **cluster:** link-state wired-limit profile + explicit REAP-50 cluster model ([#1719](https://github.com/dryvist/nix-darwin/issues/1719)) ([579e612](https://github.com/dryvist/nix-darwin/commit/579e612e7343077ec4efa72afaf0585fb7569d56))


### Bug Fixes

* **cluster:** guard alf-allow in postActivation so it cannot fail activation ([#1734](https://github.com/dryvist/nix-darwin/issues/1734)) ([a07cddf](https://github.com/dryvist/nix-darwin/commit/a07cddfe1e83eefd7fc36162b1834235d5e62c8c))
* **cluster:** keep failed labels for retry on partial cluster-restore ([#1720](https://github.com/dryvist/nix-darwin/issues/1720)) ([8b87b51](https://github.com/dryvist/nix-darwin/commit/8b87b51b8fbeece7469c215e4bcce127a31dff09))
* **mlx:** remove the wedge trigger and guarantee recovery on the Macs ([#1730](https://github.com/dryvist/nix-darwin/issues/1730)) ([3b0d5da](https://github.com/dryvist/nix-darwin/commit/3b0d5da09d6a8852d46e472c6c94db12d306fc1f))

## [2.5.0](https://github.com/dryvist/nix-darwin/compare/v2.4.0...v2.5.0) (2026-07-16)


### Features

* **openbao:** GitHub token provider wrapper to retire GH_PAT keychain tiers ([#1699](https://github.com/dryvist/nix-darwin/issues/1699)) ([b41d54f](https://github.com/dryvist/nix-darwin/commit/b41d54f493e7a8687d0964e8f2e3c3f8f30eb27d))
* **packages:** add entire CLI to core system packages ([#1710](https://github.com/dryvist/nix-darwin/issues/1710)) ([a32db0f](https://github.com/dryvist/nix-darwin/commit/a32db0fb1e75bc112954ee1562f690f095abfe3e))


### Bug Fixes

* **cluster-link:** allow uv CPython through the application firewall ([#1708](https://github.com/dryvist/nix-darwin/issues/1708)) ([ccde5ed](https://github.com/dryvist/nix-darwin/commit/ccde5ed6dc7b956b7df24828ed5155c70a0be547))
* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1712](https://github.com/dryvist/nix-darwin/issues/1712)) ([98382dd](https://github.com/dryvist/nix-darwin/commit/98382dd356d13c6c1c3ba13e455f51c9fcb576d5))

## [2.4.0](https://github.com/dryvist/nix-darwin/compare/v2.3.0...v2.4.0) (2026-07-16)


### Features

* **llm-gate:** migrate the gate from Doppler to OpenBao (openbao-run) ([b4dfeea](https://github.com/dryvist/nix-darwin/commit/b4dfeea24d563b79b13b275fb11e2eae450c80d1))
* **openbao:** add openbao-run, an AppRole env-injector (doppler run replacement) ([a90f9b3](https://github.com/dryvist/nix-darwin/commit/a90f9b380f3bd5c9313f295e3d526bfcd02cafef))
* **openbao:** migrate the llm-large gate off Doppler onto OpenBao ([40552e6](https://github.com/dryvist/nix-darwin/commit/40552e67b1e4763fe93dde87bb697b71a5984902))

## [2.3.0](https://github.com/dryvist/nix-darwin/compare/v2.2.1...v2.3.0) (2026-07-15)


### Features

* **launchd:** self-heal penalty-boxed critical KeepAlive daemons ([#1697](https://github.com/dryvist/nix-darwin/issues/1697)) ([0491098](https://github.com/dryvist/nix-darwin/commit/04910981e74720cdb4948bde6dd483bd407767b1))


### Bug Fixes

* **launchd:** harden self-heal checks ([#1704](https://github.com/dryvist/nix-darwin/issues/1704)) ([3d59a68](https://github.com/dryvist/nix-darwin/commit/3d59a68f17be3ae4c0751a79774a688d6721e893))
* **llm-gate:** stop XDG_CONFIG_HOME from breaking doppler token lookup ([76aba4f](https://github.com/dryvist/nix-darwin/commit/76aba4ff84dc73f5d182c768c7244d527417e6e9))
* **llm-gate:** stop XDG_CONFIG_HOME from breaking doppler token lookup ([9c76019](https://github.com/dryvist/nix-darwin/commit/9c76019d9ee8dbdb61e71a688c111105e3ef2054))
* **skills:** unify Codex plugin source ([23cb8e6](https://github.com/dryvist/nix-darwin/commit/23cb8e6f822a30ea3aeb984db3b616c30dc59250))

## [2.2.1](https://github.com/dryvist/nix-darwin/compare/v2.2.0...v2.2.1) (2026-07-14)


### Bug Fixes

* **mac-studio:** make stock 35B the resident tool-calling brain ([#1694](https://github.com/dryvist/nix-darwin/issues/1694)) ([a63e95c](https://github.com/dryvist/nix-darwin/commit/a63e95cf0e2172ef9755fa2c0f8af4bf292f0133))

## [2.2.0](https://github.com/dryvist/nix-darwin/compare/v2.1.0...v2.2.0) (2026-07-13)


### Features

* **cluster-link:** disable Thunderbolt Bridge service to stop RDMA port re-enslavement ([#1684](https://github.com/dryvist/nix-darwin/issues/1684)) ([3eb3170](https://github.com/dryvist/nix-darwin/commit/3eb3170b2c6f9380b5fcb1b0ea69a389a0d8d608))


### Bug Fixes

* **security:** enumerate sudoers args + cluster-link-prep awk exit ([#1690](https://github.com/dryvist/nix-darwin/issues/1690)) ([a6ad162](https://github.com/dryvist/nix-darwin/commit/a6ad1623210be1aa01d682d3055f96d37fc8f393))

## [2.1.0](https://github.com/dryvist/nix-darwin/compare/v2.0.0...v2.1.0) (2026-07-13)


### Features

* **apfs:** git APFS volume on every Mac; chore: remove shellcheck ([#1674](https://github.com/dryvist/nix-darwin/issues/1674)) ([e36a421](https://github.com/dryvist/nix-darwin/commit/e36a421fb433962977a74c1e5f8b9b3fa216400d))
* enable macOS Screen Sharing by default on all Macs ([#1675](https://github.com/dryvist/nix-darwin/issues/1675)) ([01e3f0f](https://github.com/dryvist/nix-darwin/commit/01e3f0f078e7ba16e200379bd622d67ee13d32bb))
* **hosts:** auto-login on both Macs; disable cluster auto-bring-up ([#1668](https://github.com/dryvist/nix-darwin/issues/1668)) ([81ee684](https://github.com/dryvist/nix-darwin/commit/81ee684d1f18cbbce63f617814604d593c3277e2))
* **security:** grant passwordless fdesetup authrestart ([#1677](https://github.com/dryvist/nix-darwin/issues/1677)) ([f03ec0e](https://github.com/dryvist/nix-darwin/commit/f03ec0e78714c31bdea731b29da2a8f68a8c5f6f))
* **security:** grant passwordless reboot for unattended cluster recovery ([#1676](https://github.com/dryvist/nix-darwin/issues/1676)) ([cfa4c99](https://github.com/dryvist/nix-darwin/commit/cfa4c99c4c657d3013f357a9fe2d73b6755921c8))


### Bug Fixes

* **activation:** correct elapsed_time escape and drop ls parsing ([6aa550d](https://github.com/dryvist/nix-darwin/commit/6aa550d25719436f8d336aceb26acbff02a9208e))
* address promotion review findings ([#1679](https://github.com/dryvist/nix-darwin/issues/1679)) ([873f31f](https://github.com/dryvist/nix-darwin/commit/873f31f867f6b30d0ad4f7b5511aa49f1d110f48))
* cover nix-ai-open-harness in flake-update automation ([00561b8](https://github.com/dryvist/nix-darwin/commit/00561b87e86b1abc4eed8209e9c243948c0cac13))

## [2.0.0](https://github.com/dryvist/nix-darwin/compare/v1.76.0...v2.0.0) (2026-07-12)


### ⚠ BREAKING CHANGES

* **cluster:** rename night/day naming to clustered/normal mode ([#1666](https://github.com/dryvist/nix-darwin/issues/1666))

### Features

* **continuity:** login-time auto-resume of an armed Claude mission ([#1664](https://github.com/dryvist/nix-darwin/issues/1664)) ([8ba62e4](https://github.com/dryvist/nix-darwin/commit/8ba62e4decccefa1b2e95b8bdac3df890cfdfa30))
* **darwin:** scoped NOPASSWD sudoers for cluster ops ([289b66c](https://github.com/dryvist/nix-darwin/commit/289b66cc950d27b2fcd432498e4f8cbd744067a4))
* **energy:** AC-power display sleep via displaysleepAc ([#1655](https://github.com/dryvist/nix-darwin/issues/1655)) ([8503c79](https://github.com/dryvist/nix-darwin/commit/8503c79ccbec1ef5fe0840433e72b2d41a8ccfb5))
* **macbook-m4:** enable tmux cc-session autostart ([c521089](https://github.com/dryvist/nix-darwin/commit/c521089c2bd63d5041c6c9f9f8c612c23117f391))
* **mcp:** enable vikunja MCP on jevans-mbp ([#1646](https://github.com/dryvist/nix-darwin/issues/1646)) ([f802d81](https://github.com/dryvist/nix-darwin/commit/f802d81d79a337bdaec5ad1daeaa1b93427092cc))
* **night-link:** auto-detect the RDMA port, zero written IP ([#1657](https://github.com/dryvist/nix-darwin/issues/1657)) ([67d1ab2](https://github.com/dryvist/nix-darwin/commit/67d1ab2ab96ca6b2f33383fc6e92ab4e1b4ab08a))
* **night-link:** RDMA link prep — bridge detach, IPv6, role-IP converge daemon ([#1656](https://github.com/dryvist/nix-darwin/issues/1656)) ([6bbf78a](https://github.com/dryvist/nix-darwin/commit/6bbf78acf3c58e24e09d7394a3434bf1ac354241))
* **openbao-keychain:** AWS credential_process wrapper for tf-proxmox ([#1663](https://github.com/dryvist/nix-darwin/issues/1663)) ([2474e04](https://github.com/dryvist/nix-darwin/commit/2474e04c1730c2599b124184551c4fce373d8562))


### Bug Fixes

* **hosts:** pin server timezone to GMT, not UTC ([894a3ff](https://github.com/dryvist/nix-darwin/commit/894a3ffa38ddeba64b3e8795d7f9e375853e2ae1))
* **night-link:** address review findings from promotion [#1660](https://github.com/dryvist/nix-darwin/issues/1660) ([#1665](https://github.com/dryvist/nix-darwin/issues/1665)) ([e475939](https://github.com/dryvist/nix-darwin/commit/e475939ba9bff01309610a30c0f4d7a7e3a9e2a8))
* server timezone GMT + pull marketplace settings-merge fix ([#1650](https://github.com/dryvist/nix-darwin/issues/1650)) ([d9b901f](https://github.com/dryvist/nix-darwin/commit/d9b901f1b537ebf46985e461a0101f76c6a61aa5))
* set-iogpu-wired-limit boot daemon did not run at boot (Studio, Jul 4) ([#1644](https://github.com/dryvist/nix-darwin/issues/1644)) ([#1645](https://github.com/dryvist/nix-darwin/issues/1645)) ([fb3146a](https://github.com/dryvist/nix-darwin/commit/fb3146a2ccfac58de1a7fca5d43d8f89121936c9))
* use absolute paths for grep/awk in cluster-link-converge.sh ([9b7695b](https://github.com/dryvist/nix-darwin/commit/9b7695be2d74278d0fa6c0473f2985689411b562))


### Refactoring

* **cluster:** rename night/day naming to clustered/normal mode ([#1666](https://github.com/dryvist/nix-darwin/issues/1666)) ([5c0aa5e](https://github.com/dryvist/nix-darwin/commit/5c0aa5e3f5f137589931aab71795342983feed6d))

## [1.76.0](https://github.com/dryvist/nix-darwin/compare/v1.75.0...v1.76.0) (2026-07-10)


### Features

* **cribl:** ship mlx bench-events feed to Splunk (mlx:bench) ([#1640](https://github.com/dryvist/nix-darwin/issues/1640)) ([7e0522a](https://github.com/dryvist/nix-darwin/commit/7e0522a2a89dd34a52108736b6cee612202b233f))


### Bug Fixes

* **hosts:** codify application firewall on (Studio drift closes firewall.log gap) ([#1643](https://github.com/dryvist/nix-darwin/issues/1643)) ([700ac6c](https://github.com/dryvist/nix-darwin/commit/700ac6c90ccd728ff52cfed5757bf2f49291b492))

## [1.75.0](https://github.com/dryvist/nix-darwin/compare/ffdbfce941f70f09999649c3e3fb6d55c79f0c9f...v1.75.0) (2026-07-10)


### Features

* add AI PR care caller (dep review + release highlights) ([#1433](https://github.com/dryvist/nix-darwin/issues/1433)) ([2454bb2](https://github.com/dryvist/nix-darwin/commit/2454bb2f669449492bbb1a7e7f7b095c51c7e61e))
* add issue-backlog-sweep caller ([#1470](https://github.com/dryvist/nix-darwin/issues/1470)) ([a5b6791](https://github.com/dryvist/nix-darwin/commit/a5b67916876cec482d09a1697966dfde53b91417))
* add MacBook open harness tools ([#1530](https://github.com/dryvist/nix-darwin/issues/1530)) ([6db6171](https://github.com/dryvist/nix-darwin/commit/6db61713ef8cb993d989df78458565089d26463f))
* add review-thread-resolver caller for instant bot-thread resolution ([#1448](https://github.com/dryvist/nix-darwin/issues/1448)) ([c326c3f](https://github.com/dryvist/nix-darwin/commit/c326c3f1f95df9660dddbefaab690080a8dc81dc))
* bump nixpkgs to 26.05; resolve all 26.05 breakage ([#1481](https://github.com/dryvist/nix-darwin/issues/1481)) ([bd0a62b](https://github.com/dryvist/nix-darwin/commit/bd0a62ba83cfb8c166e0ee0e8929c8885f1766e5))
* **ci:** migrate Linux CI to self-hosted RunsOn runners ([#1104](https://github.com/dryvist/nix-darwin/issues/1104)) ([7f9d8d7](https://github.com/dryvist/nix-darwin/commit/7f9d8d7578807c266ad008183488e8acf08e8e13))
* **ci:** receive update-flake-input dispatch from nix-ai ([#1174](https://github.com/dryvist/nix-darwin/issues/1174)) ([09ddd30](https://github.com/dryvist/nix-darwin/commit/09ddd30e10d03b90cf5e7b1b41a4024fe12fb447))
* **claude:** adopt nix-claude-code module ([#1160](https://github.com/dryvist/nix-darwin/issues/1160)) ([83f987f](https://github.com/dryvist/nix-darwin/commit/83f987fe488e547289f8caeed99e2887f2d35b35))
* **claude:** re-inject homelab auto-mode context after nix-ai de-personalization ([#1280](https://github.com/dryvist/nix-darwin/issues/1280)) ([6e6c884](https://github.com/dryvist/nix-darwin/commit/6e6c8840588f29b2854e575f95575cd6a678c768))
* **cribl-edge:** bump to 4.18.0 and fix cloud enrollment (URL + port) ([#1123](https://github.com/dryvist/nix-darwin/issues/1123)) ([d9100d9](https://github.com/dryvist/nix-darwin/commit/d9100d9109f15361cd7416516b4323273babc23d))
* **cribl-edge:** standalone GitOps mode + inline LLM-stack sources ([#1235](https://github.com/dryvist/nix-darwin/issues/1235)) ([0a21177](https://github.com/dryvist/nix-darwin/commit/0a211776824c859a20f610b5e46240a8035988d4))
* **cribl-stream:** add local Cribl Stream node in Apple container ([#1244](https://github.com/dryvist/nix-darwin/issues/1244)) ([358db35](https://github.com/dryvist/nix-darwin/commit/358db35f69f064441ae2a2ba471a23f1f3c44403))
* **cribl:** bump mac pack v0.1.0 -&gt; v0.3.0 (native 4.18 sources) ([ef10105](https://github.com/dryvist/nix-darwin/commit/ef10105f9368f266a59e45585fbcdc42d9de6b46))
* **darwin:** exhaustive macOS LLM-inference tuning parameters (M4 Max / Tahoe) ([#1220](https://github.com/dryvist/nix-darwin/issues/1220)) ([6e9ed97](https://github.com/dryvist/nix-darwin/commit/6e9ed97842b53d085714c9ea8d29f0903500e908))
* enable issues:labeled trigger to close the auto-resolve loop ([#1502](https://github.com/dryvist/nix-darwin/issues/1502)) ([74419a2](https://github.com/dryvist/nix-darwin/commit/74419a29d510a6bf432d37f7c4009a43c20edaa1))
* HF_TOKEN via sops on server-class hosts (keychain-free real secrets) ([#1401](https://github.com/dryvist/nix-darwin/issues/1401)) ([35095fb](https://github.com/dryvist/nix-darwin/commit/35095fbc446d64e8d22487c11b3439c72e5a2bb2))
* **homebrew:** add Apple container runtime ([#1239](https://github.com/dryvist/nix-darwin/issues/1239)) ([6affebc](https://github.com/dryvist/nix-darwin/commit/6affebc356d62230639cd8d4342e529b786dd617))
* **homebrew:** add firefox cask and add to dock ([#1091](https://github.com/dryvist/nix-darwin/issues/1091)) ([84b328e](https://github.com/dryvist/nix-darwin/commit/84b328e6b273b69311bd8402566a0116f631cc9a))
* **homebrew:** install Homebrew declaratively via nix-homebrew ([#1474](https://github.com/dryvist/nix-darwin/issues/1474)) ([104635d](https://github.com/dryvist/nix-darwin/commit/104635d67c8917071c0e99644357116f3696dd51))
* **homebrew:** integrate with nix-ai trustedTaps option for aws/tap ([#1226](https://github.com/dryvist/nix-darwin/issues/1226)) ([66ddd9b](https://github.com/dryvist/nix-darwin/commit/66ddd9be3ced677efd5efa15a4fbe70cc022a04b))
* **hosts:** add mac-studio (jevans-ms) headless inference host ([9e53db8](https://github.com/dryvist/nix-darwin/commit/9e53db888db2e656a56738fb2cedf68d35512ffd))
* lean-host cleanup — declarative app removal + _brew prune + strict deadnix ([#1490](https://github.com/dryvist/nix-darwin/issues/1490)) ([090a6ef](https://github.com/dryvist/nix-darwin/commit/090a6efadadf32b1625628832ac758a3da49343a))
* **llm-gate:** API-only gate, extraHostnames cert SAN, route53 on studio ([#1467](https://github.com/dryvist/nix-darwin/issues/1467)) ([1c2a80d](https://github.com/dryvist/nix-darwin/commit/1c2a80d09d8c131b2484cb80c8753fd636c39d16))
* **llm:** dedicated Cribl service ports for LLM logs + gate access log ([#1562](https://github.com/dryvist/nix-darwin/issues/1562)) ([74d2ac7](https://github.com/dryvist/nix-darwin/commit/74d2ac7581996edaad7f8d48be0471c0aec0804a))
* **llm:** scrape llama-swap Prometheus metrics into the llm_metrics index ([#1564](https://github.com/dryvist/nix-darwin/issues/1564)) ([d359d22](https://github.com/dryvist/nix-darwin/commit/d359d22a9225c0c318a2ae6717fb9ceff583d8d7))
* **logging:** per-AI-CLI log capture + dedicated Cribl Edge shipping ([#1561](https://github.com/dryvist/nix-darwin/issues/1561)) ([33578c1](https://github.com/dryvist/nix-darwin/commit/33578c1be06fdcc6e9eda46db8efd4cca73a6f32))
* **logging:** retire syslogd remote forward, ship firewall unified-log via Cribl Edge ([#1584](https://github.com/dryvist/nix-darwin/issues/1584)) ([bbee58d](https://github.com/dryvist/nix-darwin/commit/bbee58daa08f1651bd7f442f85e3977b394c683b))
* mac-studio llm-large serving gate, ephemeral GitHub runner, web UI wiring ([#1395](https://github.com/dryvist/nix-darwin/issues/1395)) ([7fae032](https://github.com/dryvist/nix-darwin/commit/7fae03228ab05495d15d8005c58236e795600877))
* mac-studio two-resident models (gpt-oss-120b + Qwen3-Coder-30B), Studio age recipient ([#1397](https://github.com/dryvist/nix-darwin/issues/1397)) ([c5fac39](https://github.com/dryvist/nix-darwin/commit/c5fac39e2c840c928d033d9b3b0d08515e1347c1))
* **mlx:** file-first AI_MODEL_LOCAL_LLM read + disable HF autodiscover ([#1192](https://github.com/dryvist/nix-darwin/issues/1192)) ([d7dbe38](https://github.com/dryvist/nix-darwin/commit/d7dbe38ccedcda088ab30b7cc9799d04c52ea9f5))
* **mlx:** make OptiQ-4bit 35B the resident tool-calling brain on jevans-ms ([#1589](https://github.com/dryvist/nix-darwin/issues/1589)) ([33dc416](https://github.com/dryvist/nix-darwin/commit/33dc41685c52981465e26e41bde5ac8c2321452b))
* **mlx:** register Qwen3-Next-80B Thinking as the swap-tier large brain ([#1591](https://github.com/dryvist/nix-darwin/issues/1591)) ([4036108](https://github.com/dryvist/nix-darwin/commit/403610880056ba5576b8929fc82bbe996746ddde))
* **mlx:** wire services.aiStack.defaultLocalModelId from automation keychain ([f30c357](https://github.com/dryvist/nix-darwin/commit/f30c357b978f7c309bce7d068a326d2127583a64))
* **night-cluster:** host wiring, worker quiesce, gated night endpoint, runbook ([7e1b744](https://github.com/dryvist/nix-darwin/commit/7e1b74475de2f243c8600a5ecd7d3bfbda4be745))
* **openbao:** dedicated keychain + resolver LaunchAgent for secret-zero ([#1493](https://github.com/dryvist/nix-darwin/issues/1493)) ([9aab7a1](https://github.com/dryvist/nix-darwin/commit/9aab7a178da0e5d10f40477d3aec6cebad4b5d34))
* **packages:** add neat menu-bar app via homebrew cask ([#1444](https://github.com/dryvist/nix-darwin/issues/1444)) ([1f1fb9c](https://github.com/dryvist/nix-darwin/commit/1f1fb9c600e07677c7606f0a5fe051372a6707a5))
* schedule auto-upgrade directly ([#1535](https://github.com/dryvist/nix-darwin/issues/1535)) ([45caee9](https://github.com/dryvist/nix-darwin/commit/45caee9abc3d61d4963561b21a811ecdee522070))
* seed global git excludes from dryvist/.github org-default gitignore ([#1256](https://github.com/dryvist/nix-darwin/issues/1256)) ([8b0d348](https://github.com/dryvist/nix-darwin/commit/8b0d3486b83e77bf3caa7c0b1a4faf207bc18bd3))
* **studio:** add nix-managed scheduled claude jobs ([8ba4177](https://github.com/dryvist/nix-darwin/commit/8ba4177138ab4a1436b8bc6f32f694b9eb3f8aa8))
* **tokens:** formalize DRYVIST/ORG_ADMIN tiers, dryvist default, post-rename signing fix ([#1153](https://github.com/dryvist/nix-darwin/issues/1153)) ([20357b8](https://github.com/dryvist/nix-darwin/commit/20357b84e94acd0398c86ad2a7f134b8d32bd411))
* **tunables:** lower iogpu wired limit to 104000 for 24GB pageable headroom ([#1233](https://github.com/dryvist/nix-darwin/issues/1233)) ([50d36b5](https://github.com/dryvist/nix-darwin/commit/50d36b5f089e3e162e21fa0b567d4d1f2500d0f4))
* tune Mac Studio serving stack for Qwen3.6 ([#1545](https://github.com/dryvist/nix-darwin/issues/1545)) ([a86c5e7](https://github.com/dryvist/nix-darwin/commit/a86c5e7bf8d897569372b2651f740fa8090ac59c))


### Bug Fixes

* **ai-stack:** source defaultLocalModelId from committed config ([cd0f29f](https://github.com/dryvist/nix-darwin/commit/cd0f29fb22e169c1c1de65645072c5a065afc23a))
* **ai:** swap local LLM default to Qwen3-30B-A3B-Instruct-2507 + unbreak main build ([#1230](https://github.com/dryvist/nix-darwin/issues/1230)) ([5a8a28a](https://github.com/dryvist/nix-darwin/commit/5a8a28aeb6a39a50943a73b816b21565068e5905))
* **chatgpt:** install via greedy homebrew cask; remove claudebar ([#1617](https://github.com/dryvist/nix-darwin/issues/1617)) ([bf69cd0](https://github.com/dryvist/nix-darwin/commit/bf69cd02c2918363ec5baf57620da9c5d19f5cbb))
* **ci:** opt out of --all-systems for nix-validate ([#1093](https://github.com/dryvist/nix-darwin/issues/1093)) ([8e14a8e](https://github.com/dryvist/nix-darwin/commit/8e14a8e2bf6af1747637f8c051f1cdc0e943f004))
* **ci:** quote workflow_dispatch description to avoid YAML parse error ([#1188](https://github.com/dryvist/nix-darwin/issues/1188)) ([aec06a3](https://github.com/dryvist/nix-darwin/commit/aec06a32e8c94e4fa6246b9974501a4d72da450f))
* **ci:** repoint release-please caller to org-native reusable workflow ([#1171](https://github.com/dryvist/nix-darwin/issues/1171)) ([1ae9a40](https://github.com/dryvist/nix-darwin/commit/1ae9a40c4acab75a197ebe4a7311bb9519ce31d6))
* **ci:** repoint shared workflows to dryvist hub ([#1242](https://github.com/dryvist/nix-darwin/issues/1242)) ([572f0d0](https://github.com/dryvist/nix-darwin/commit/572f0d0081867bc5f310c4d258e27a58c9c99722))
* **ci:** retarget reusable-workflow uses: refs to current org homes ([#1154](https://github.com/dryvist/nix-darwin/issues/1154)) ([c9a66a5](https://github.com/dryvist/nix-darwin/commit/c9a66a5ec89888ed22d1c72ecfdeb4e7de3181a7))
* **ci:** update jacobpevans-cc-plugins, not anthropics claude-code-plugins ([#1117](https://github.com/dryvist/nix-darwin/issues/1117)) ([131c2de](https://github.com/dryvist/nix-darwin/commit/131c2dea502bc0d776f824aed903e021afb525a6))
* Cribl Edge in_llm_logs ships nothing — vllm-mlx.log never reaches Splunk ([#1623](https://github.com/dryvist/nix-darwin/issues/1623)) ([#1624](https://github.com/dryvist/nix-darwin/issues/1624)) ([c39ab21](https://github.com/dryvist/nix-darwin/commit/c39ab212dbcbe47835f99b70d7fe66dacaeb12d1))
* **cribl-edge:** install standalone config into the edge tree, not cribl ([#1415](https://github.com/dryvist/nix-darwin/issues/1415)) ([dab4879](https://github.com/dryvist/nix-darwin/commit/dab48790a68fea68e49f5af20d74c3b0c1b636bc))
* **cribl-edge:** restart the daemon when declared config content changes ([#1569](https://github.com/dryvist/nix-darwin/issues/1569)) ([d796841](https://github.com/dryvist/nix-darwin/commit/d7968419c6da92b84f262a6c874e44fe3359aecf))
* **cribl-edge:** valid file-input schema, tcpjson transport, config-before-launchd ordering ([#1419](https://github.com/dryvist/nix-darwin/issues/1419)) ([7bf0743](https://github.com/dryvist/nix-darwin/commit/7bf0743c12d68535369e34e2ae147b8aca5ea59a))
* **cribl:** drop the llm_prom scraper — prometheus source not allowed standalone ([#1582](https://github.com/dryvist/nix-darwin/issues/1582)) ([27efc6c](https://github.com/dryvist/nix-darwin/commit/27efc6c3b273c34eb3b8a035f3ed5fb614b314e3))
* **cribl:** file-source filenames must be globs — literal names match nothing ([#1633](https://github.com/dryvist/nix-darwin/issues/1633)) ([eb9e1a9](https://github.com/dryvist/nix-darwin/commit/eb9e1a90c046befad5d3ff4fbc27642935cc66af)), closes [#1623](https://github.com/dryvist/nix-darwin/issues/1623)
* **cribl:** filenames match the full path — lead patterns with */ ([#1634](https://github.com/dryvist/nix-darwin/issues/1634)) ([eef5587](https://github.com/dryvist/nix-darwin/commit/eef5587a72b9df464d60988de143d769ec4be356))
* **cribl:** logLevel is required on the prometheus input schema ([#1580](https://github.com/dryvist/nix-darwin/issues/1580)) ([67e594f](https://github.com/dryvist/nix-darwin/commit/67e594f9f10605c51af7895426098a435f36ac07))
* **cribl:** point Edge tcpjson output at the live Stream port 10300 ([#1560](https://github.com/dryvist/nix-darwin/issues/1560)) ([730a54c](https://github.com/dryvist/nix-darwin/commit/730a54c1f7ec361a2eaf5ef4bf1ab9ae720df213))
* **cribl:** ship Claude Code transcripts natively; drop stray conflict marker ([#1577](https://github.com/dryvist/nix-darwin/issues/1577)) ([a5665f2](https://github.com/dryvist/nix-darwin/commit/a5665f23b4e5eee45eb8c3168c5773a7ad1d47fe))
* **deps:** bump nix-ai for the transformers 5.12.0 pin (serving outage) ([4d56877](https://github.com/dryvist/nix-darwin/commit/4d5687749fca16f6a870914be4cec7661d128745))
* **deps:** refresh gh-aw action SHA pins ([#1088](https://github.com/dryvist/nix-darwin/issues/1088)) ([eb14ada](https://github.com/dryvist/nix-darwin/commit/eb14ada0778dfffca6f191aed9076da5b2cb7716))
* **deps:** refresh gh-aw action SHA pins ([#1099](https://github.com/dryvist/nix-darwin/issues/1099)) ([8d9f0c9](https://github.com/dryvist/nix-darwin/commit/8d9f0c9457e96b48abc7c135c2a4ad14f8928371))
* **deps:** refresh gh-aw action SHA pins ([#1110](https://github.com/dryvist/nix-darwin/issues/1110)) ([5ed0801](https://github.com/dryvist/nix-darwin/commit/5ed0801f5d7f508d7cdbae4389edc90a1378f151))
* **deps:** refresh gh-aw action SHA pins ([#1126](https://github.com/dryvist/nix-darwin/issues/1126)) ([f11500f](https://github.com/dryvist/nix-darwin/commit/f11500f6f5785beb5931f0f65c0b82aaed713501))
* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1144](https://github.com/dryvist/nix-darwin/issues/1144)) ([442d44e](https://github.com/dryvist/nix-darwin/commit/442d44e89762b5b07f6a1160bab668c4b91019ba))
* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1285](https://github.com/dryvist/nix-darwin/issues/1285)) ([ac30ea9](https://github.com/dryvist/nix-darwin/commit/ac30ea9df6c6399d41bc4f8358aeb093ddf8edd0))
* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1314](https://github.com/dryvist/nix-darwin/issues/1314)) ([2833047](https://github.com/dryvist/nix-darwin/commit/28330477f1f5ea9535c7df5cb032e86aac18108e))
* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1346](https://github.com/dryvist/nix-darwin/issues/1346)) ([7866ac7](https://github.com/dryvist/nix-darwin/commit/7866ac7dca86bd4c4d7a62172d19e380d67c333d))
* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1390](https://github.com/dryvist/nix-darwin/issues/1390)) ([ff9e41e](https://github.com/dryvist/nix-darwin/commit/ff9e41e61944d72a0ce6a50be371ba15a1af6662))
* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1532](https://github.com/dryvist/nix-darwin/issues/1532)) ([709a878](https://github.com/dryvist/nix-darwin/commit/709a87807e12e0d938a1202ae2684eb6de9e9abd))
* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1605](https://github.com/dryvist/nix-darwin/issues/1605)) ([217319a](https://github.com/dryvist/nix-darwin/commit/217319ac8922c954849b5ff3bf806dafe3315e1f))
* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1629](https://github.com/dryvist/nix-darwin/issues/1629)) ([efb1d00](https://github.com/dryvist/nix-darwin/commit/efb1d002feb88211160c497a68915e2a984ee140))
* **deps:** update jacobpevans-cc-plugins to 3.4.2 (git-guard -C fix) ([#1096](https://github.com/dryvist/nix-darwin/issues/1096)) ([f055040](https://github.com/dryvist/nix-darwin/commit/f05504009ccf8649cbf13c4e3aff6a790de4afff))
* drop the custom /run pre-check that aborts first bootstrap ([#1403](https://github.com/dryvist/nix-darwin/issues/1403)) ([8a31b70](https://github.com/dryvist/nix-darwin/commit/8a31b7092f73b2866992f3136fa662596ac7c5a8))
* first-bootstrap fixes — adopt installer nix.custom.conf; lean server-class (Homebrew/GUI gating) ([#1406](https://github.com/dryvist/nix-darwin/issues/1406)) ([c024872](https://github.com/dryvist/nix-darwin/commit/c0248726cb7ebafbebcd673a2ba51d0414c1a51b))
* **flake:** scope checks to x86_64-linux; restore --all-systems default ([#1101](https://github.com/dryvist/nix-darwin/issues/1101)) ([1d90ff9](https://github.com/dryvist/nix-darwin/commit/1d90ff9365c3c773f943866f3a0defdbd3d37649))
* **homebrew:** add powershell@preview cask ([#1184](https://github.com/dryvist/nix-darwin/issues/1184)) ([d88f8ff](https://github.com/dryvist/nix-darwin/commit/d88f8ff2212d109c0e69fdba64969262db571845))
* **homebrew:** declare claude-code@latest cask to match install ([#1167](https://github.com/dryvist/nix-darwin/issues/1167)) ([b40291d](https://github.com/dryvist/nix-darwin/commit/b40291d0b59c67c6ac3aa98e059124c865e07a09))
* **homebrew:** drop powershell@preview cask, migrate to nix-devenv ([#1195](https://github.com/dryvist/nix-darwin/issues/1195)) ([c3249b1](https://github.com/dryvist/nix-darwin/commit/c3249b1800648ef63d25e134348d62ce85d879a0))
* **homebrew:** drop Shortwave for Apple Mail; move bitwarden-desktop to cask ([#1181](https://github.com/dryvist/nix-darwin/issues/1181)) ([e770edb](https://github.com/dryvist/nix-darwin/commit/e770edb34ecf69a98b6b4a83160f376fcd5f9313))
* **homebrew:** nixfmt-required whitespace in taps list append ([#1214](https://github.com/dryvist/nix-darwin/issues/1214)) ([ac93fa1](https://github.com/dryvist/nix-darwin/commit/ac93fa1a42d773b1d2d4d2ab4d07181afc1eb31c))
* **homebrew:** pass -H to sudo so brew bootsnap finds the user cache ([#1120](https://github.com/dryvist/nix-darwin/issues/1120)) ([8195386](https://github.com/dryvist/nix-darwin/commit/819538662d4b75d7311d2e694654e63f8682a191))
* **homebrew:** stop managing OneDrive via masApps ([#1324](https://github.com/dryvist/nix-darwin/issues/1324)) ([a75ffed](https://github.com/dryvist/nix-darwin/commit/a75ffed1f08a3274550722239bf92cb0a7c68431))
* **home:** guard brew block and ship ghostty terminfo to all hosts ([#1462](https://github.com/dryvist/nix-darwin/issues/1462)) ([a8ddce9](https://github.com/dryvist/nix-darwin/commit/a8ddce99a18b11acc515dcc7b0df3c194c5f006e))
* **home:** resolve xterm-ghostty terminfo at early login-shell init ([3a80b59](https://github.com/dryvist/nix-darwin/commit/3a80b598729c08d207518d95378a91472adf0db9))
* **identity:** keep fullName "JacobPEvans" for cross-repo consistency ([#1157](https://github.com/dryvist/nix-darwin/issues/1157)) ([56b3689](https://github.com/dryvist/nix-darwin/commit/56b3689976bf797788363fb7b1bbc34a82c67847)), closes [#1155](https://github.com/dryvist/nix-darwin/issues/1155)
* **identity:** point git identity at renamed JacobPEvans-personal account ([#1155](https://github.com/dryvist/nix-darwin/issues/1155)) ([a2ac84b](https://github.com/dryvist/nix-darwin/commit/a2ac84bfdb7a491195b4875e3239ff8f8e38e4f4))
* **launchd:** disable orbstack-background agent and remove procps shadow ([#1083](https://github.com/dryvist/nix-darwin/issues/1083)) ([2beca55](https://github.com/dryvist/nix-darwin/commit/2beca55d8ebdf39e8d37a53c8f5740951c2d752e))
* **llm-gate,gh-runner:** drop RunAtLoad so KeepAlive.PathState governs startup ([e0b82c7](https://github.com/dryvist/nix-darwin/commit/e0b82c77a5e14123929b40d50776059758ac9e11))
* **llm-gate,gh-runner:** KeepAlive PathState on sops-rendered inputs ([#1425](https://github.com/dryvist/nix-darwin/issues/1425)) ([d62e85b](https://github.com/dryvist/nix-darwin/commit/d62e85bc65cee79cc7221e847905af5dbbbf0036))
* **llm-gate:** bind all interfaces — drop the bind-IP secret entirely ([#1409](https://github.com/dryvist/nix-darwin/issues/1409)) ([664ed35](https://github.com/dryvist/nix-darwin/commit/664ed35fc13ee9644819d3b75ef80596ff570ddc))
* **llm-gate:** move service alias to the public zone so DNS-01 issues ([#1518](https://github.com/dryvist/nix-darwin/issues/1518)) ([cd0e74f](https://github.com/dryvist/nix-darwin/commit/cd0e74fc0d8e2dbeda4046aab93ae2b5f4367fc0))
* log the app removal + silence local nixfmt/menu-bar noise ([#1495](https://github.com/dryvist/nix-darwin/issues/1495)) ([241f7e7](https://github.com/dryvist/nix-darwin/commit/241f7e793167a4d9587a17d78997c3d2f0834779))
* **logging:** HUP syslogd after /etc/syslog.conf changes ([#1586](https://github.com/dryvist/nix-darwin/issues/1586)) ([531d96a](https://github.com/dryvist/nix-darwin/commit/531d96acac6a42e5d8b10e8283aada38fd7d187d))
* **mac-studio:** 256-token paged-cache blocks + DRY serving groups ([#1609](https://github.com/dryvist/nix-darwin/issues/1609)) ([4774f37](https://github.com/dryvist/nix-darwin/commit/4774f37d693f7647cd3e7993473b40d8a1ef09a3))
* **mac-studio:** disable idle eviction for resident models ([#1417](https://github.com/dryvist/nix-darwin/issues/1417)) ([8114598](https://github.com/dryvist/nix-darwin/commit/8114598c26b00812c092d016797ce4c123f29869))
* **mac-studio:** disable paged KV cache for gpt-oss-120b ([#1413](https://github.com/dryvist/nix-darwin/issues/1413)) ([8bf5f1e](https://github.com/dryvist/nix-darwin/commit/8bf5f1e69336fb289d176cfaf343df68ce4cafc8))
* **mac-studio:** raise llama-swap concurrency limit for the serving host ([#1421](https://github.com/dryvist/nix-darwin/issues/1421)) ([6eb1ae6](https://github.com/dryvist/nix-darwin/commit/6eb1ae6988e6ad458cd1ba915831ae272af2cf71))
* **mac-studio:** raise Qwen3-Coder output cap to 32768 for the Hermes brain ([#1539](https://github.com/dryvist/nix-darwin/issues/1539)) ([822d85a](https://github.com/dryvist/nix-darwin/commit/822d85a8ee1e7ddb19e7419652b8e00d4ca27baa))
* **mac-studio:** rotate real runner PAT into github-runner secret ([#1423](https://github.com/dryvist/nix-darwin/issues/1423)) ([154eaf9](https://github.com/dryvist/nix-darwin/commit/154eaf95c184ef73a126ef3ba7e0280401ba0910))
* **mlx:** enable gpt-oss reasoning parser to stop harmony channel leak ([#1537](https://github.com/dryvist/nix-darwin/issues/1537)) ([c4e3ce3](https://github.com/dryvist/nix-darwin/commit/c4e3ce3dd8a14841808fd6172e5d4b7f66695941))
* **mlx:** quote Qwen3.6 chat-template kwargs for llama-swap shell parsing ([#1557](https://github.com/dryvist/nix-darwin/issues/1557)) ([a70f810](https://github.com/dryvist/nix-darwin/commit/a70f81027b12f900cef9b070babe4bca6ba65b37))
* **mlx:** Qwen3.6 swap models crash on load — parser args were in the wrong attr ([#1550](https://github.com/dryvist/nix-darwin/issues/1550)) ([f6c0427](https://github.com/dryvist/nix-darwin/commit/f6c042707a239c185c1b3c9defb9142522f006f5))
* **mlx:** Qwen3.6-27B swap model pointed at a nonexistent HF repo ([#1552](https://github.com/dryvist/nix-darwin/issues/1552)) ([593faa1](https://github.com/dryvist/nix-darwin/commit/593faa134e665a25d11693a15c17250223b5c8a2))
* **mlx:** set safer vllm-mlx thinking defaults ([#1555](https://github.com/dryvist/nix-darwin/issues/1555)) ([e5bb5b5](https://github.com/dryvist/nix-darwin/commit/e5bb5b511895934a44f5ef0a1fcffb0398e5d2ad))
* **night-cluster:** shebangs on the quiesce fragment scripts for the shellcheck sweep ([3fb3eba](https://github.com/dryvist/nix-darwin/commit/3fb3ebaf8a2e8f0901668e18b72b28b3ed35114e))
* **night-quiesce:** attribute-existence gate + double-quiesce state guard ([930c860](https://github.com/dryvist/nix-darwin/commit/930c860014d15e8c40bd12fb966c5051aed8234a))
* point callers at renamed cc- reusable workflows ([e53c631](https://github.com/dryvist/nix-darwin/commit/e53c631402eee33bc70006b4d3009b28b3206961))
* **python:** consume PyYAML-enabled home env ([#1265](https://github.com/dryvist/nix-darwin/issues/1265)) ([d94dca7](https://github.com/dryvist/nix-darwin/commit/d94dca752c0e293918998af3f9972dbf88106d2e))
* **renovate:** repair cribl-edge datasource transform + migrate deprecated options ([#1488](https://github.com/dryvist/nix-darwin/issues/1488)) ([c006e8d](https://github.com/dryvist/nix-darwin/commit/c006e8dd19763c78036a6cbd0281c739777e86e1))
* shorten MANIFEST service rows to the MD013 line limit ([#1399](https://github.com/dryvist/nix-darwin/issues/1399)) ([4825060](https://github.com/dryvist/nix-darwin/commit/4825060161f032391e085e7af5e7479adabbc1da))
* stop running brew update/doctor on login under nix-homebrew ([#1485](https://github.com/dryvist/nix-darwin/issues/1485)) ([0c297e1](https://github.com/dryvist/nix-darwin/commit/0c297e1d4640724238ca3d0bc24e042adb82821d))
* **studio:** claude jobs use the vendor install path; ship ghostty terminfo on servers ([87f0c6e](https://github.com/dryvist/nix-darwin/commit/87f0c6e641322db0b7f3b0d1cbd78040127aee05))

## [1.74.3](https://github.com/dryvist/nix-darwin/compare/v1.74.2...ffdbfce941f70f09999649c3e3fb6d55c79f0c9f) (2026-07-10)


### Bug Fixes

* Cribl Edge in_llm_logs ships nothing — vllm-mlx.log never reaches Splunk ([#1623](https://github.com/dryvist/nix-darwin/issues/1623)) ([#1624](https://github.com/dryvist/nix-darwin/issues/1624)) ([c39ab21](https://github.com/dryvist/nix-darwin/commit/c39ab212dbcbe47835f99b70d7fe66dacaeb12d1))

## [1.74.2](https://github.com/dryvist/nix-darwin/compare/v1.74.1...v1.74.2) (2026-07-09)


### Bug Fixes

* **mac-studio:** 256-token paged-cache blocks + DRY serving groups ([#1609](https://github.com/dryvist/nix-darwin/issues/1609)) ([4774f37](https://github.com/dryvist/nix-darwin/commit/4774f37d693f7647cd3e7993473b40d8a1ef09a3))

## [1.74.1](https://github.com/dryvist/nix-darwin/compare/v1.74.0...v1.74.1) (2026-07-09)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1605](https://github.com/dryvist/nix-darwin/issues/1605)) ([217319a](https://github.com/dryvist/nix-darwin/commit/217319ac8922c954849b5ff3bf806dafe3315e1f))

## [1.74.0](https://github.com/dryvist/nix-darwin/compare/v1.73.0...v1.74.0) (2026-07-08)


### Features

* **mlx:** register Qwen3-Next-80B Thinking as the swap-tier large brain ([#1591](https://github.com/dryvist/nix-darwin/issues/1591)) ([4036108](https://github.com/dryvist/nix-darwin/commit/403610880056ba5576b8929fc82bbe996746ddde))

## [1.73.0](https://github.com/dryvist/nix-darwin/compare/v1.72.1...v1.73.0) (2026-07-08)


### Features

* **mlx:** make OptiQ-4bit 35B the resident tool-calling brain on jevans-ms ([#1589](https://github.com/dryvist/nix-darwin/issues/1589)) ([33dc416](https://github.com/dryvist/nix-darwin/commit/33dc41685c52981465e26e41bde5ac8c2321452b))

## [1.72.1](https://github.com/dryvist/nix-darwin/compare/v1.72.0...v1.72.1) (2026-07-08)


### Bug Fixes

* **logging:** HUP syslogd after /etc/syslog.conf changes ([#1586](https://github.com/dryvist/nix-darwin/issues/1586)) ([531d96a](https://github.com/dryvist/nix-darwin/commit/531d96acac6a42e5d8b10e8283aada38fd7d187d))

## [1.72.0](https://github.com/dryvist/nix-darwin/compare/v1.71.3...v1.72.0) (2026-07-08)


### Features

* **logging:** retire syslogd remote forward, ship firewall unified-log via Cribl Edge ([#1584](https://github.com/dryvist/nix-darwin/issues/1584)) ([bbee58d](https://github.com/dryvist/nix-darwin/commit/bbee58daa08f1651bd7f442f85e3977b394c683b))

## [1.71.3](https://github.com/dryvist/nix-darwin/compare/v1.71.2...v1.71.3) (2026-07-08)


### Bug Fixes

* **cribl:** drop the llm_prom scraper — prometheus source not allowed standalone ([#1582](https://github.com/dryvist/nix-darwin/issues/1582)) ([27efc6c](https://github.com/dryvist/nix-darwin/commit/27efc6c3b273c34eb3b8a035f3ed5fb614b314e3))

## [1.71.2](https://github.com/dryvist/nix-darwin/compare/v1.71.1...v1.71.2) (2026-07-08)


### Bug Fixes

* **cribl:** logLevel is required on the prometheus input schema ([#1580](https://github.com/dryvist/nix-darwin/issues/1580)) ([67e594f](https://github.com/dryvist/nix-darwin/commit/67e594f9f10605c51af7895426098a435f36ac07))

## [1.71.1](https://github.com/dryvist/nix-darwin/compare/v1.71.0...v1.71.1) (2026-07-08)


### Bug Fixes

* **cribl:** ship Claude Code transcripts natively; drop stray conflict marker ([#1577](https://github.com/dryvist/nix-darwin/issues/1577)) ([a5665f2](https://github.com/dryvist/nix-darwin/commit/a5665f23b4e5eee45eb8c3168c5773a7ad1d47fe))

## [1.71.0](https://github.com/dryvist/nix-darwin/compare/v1.70.1...v1.71.0) (2026-07-08)


### Features

* **llm:** scrape llama-swap Prometheus metrics into the llm_metrics index ([#1564](https://github.com/dryvist/nix-darwin/issues/1564)) ([d359d22](https://github.com/dryvist/nix-darwin/commit/d359d22a9225c0c318a2ae6717fb9ceff583d8d7))

## [1.70.1](https://github.com/dryvist/nix-darwin/compare/v1.70.0...v1.70.1) (2026-07-07)


### Bug Fixes

* **cribl-edge:** restart the daemon when declared config content changes ([#1569](https://github.com/dryvist/nix-darwin/issues/1569)) ([d796841](https://github.com/dryvist/nix-darwin/commit/d7968419c6da92b84f262a6c874e44fe3359aecf))

## [1.70.0](https://github.com/dryvist/nix-darwin/compare/v1.69.0...v1.70.0) (2026-07-07)


### Features

* **llm:** dedicated Cribl service ports for LLM logs + gate access log ([#1562](https://github.com/dryvist/nix-darwin/issues/1562)) ([74d2ac7](https://github.com/dryvist/nix-darwin/commit/74d2ac7581996edaad7f8d48be0471c0aec0804a))

## [1.69.0](https://github.com/dryvist/nix-darwin/compare/v1.68.5...v1.69.0) (2026-07-07)


### Features

* **logging:** per-AI-CLI log capture + dedicated Cribl Edge shipping ([#1561](https://github.com/dryvist/nix-darwin/issues/1561)) ([33578c1](https://github.com/dryvist/nix-darwin/commit/33578c1be06fdcc6e9eda46db8efd4cca73a6f32))

## [1.68.5](https://github.com/dryvist/nix-darwin/compare/v1.68.4...v1.68.5) (2026-07-07)


### Bug Fixes

* **cribl:** point Edge tcpjson output at the live Stream port 10300 ([#1560](https://github.com/dryvist/nix-darwin/issues/1560)) ([730a54c](https://github.com/dryvist/nix-darwin/commit/730a54c1f7ec361a2eaf5ef4bf1ab9ae720df213))

## [1.68.4](https://github.com/dryvist/nix-darwin/compare/v1.68.3...v1.68.4) (2026-07-07)


### Bug Fixes

* **mlx:** quote Qwen3.6 chat-template kwargs for llama-swap shell parsing ([#1557](https://github.com/dryvist/nix-darwin/issues/1557)) ([a70f810](https://github.com/dryvist/nix-darwin/commit/a70f81027b12f900cef9b070babe4bca6ba65b37))

## [1.68.3](https://github.com/dryvist/nix-darwin/compare/v1.68.2...v1.68.3) (2026-07-07)


### Bug Fixes

* **mlx:** set safer vllm-mlx thinking defaults ([#1555](https://github.com/dryvist/nix-darwin/issues/1555)) ([e5bb5b5](https://github.com/dryvist/nix-darwin/commit/e5bb5b511895934a44f5ef0a1fcffb0398e5d2ad))

## [1.68.2](https://github.com/dryvist/nix-darwin/compare/v1.68.1...v1.68.2) (2026-07-07)


### Bug Fixes

* **mlx:** Qwen3.6-27B swap model pointed at a nonexistent HF repo ([#1552](https://github.com/dryvist/nix-darwin/issues/1552)) ([593faa1](https://github.com/dryvist/nix-darwin/commit/593faa134e665a25d11693a15c17250223b5c8a2))

## [1.68.1](https://github.com/dryvist/nix-darwin/compare/v1.68.0...v1.68.1) (2026-07-07)


### Bug Fixes

* **mlx:** Qwen3.6 swap models crash on load — parser args were in the wrong attr ([#1550](https://github.com/dryvist/nix-darwin/issues/1550)) ([f6c0427](https://github.com/dryvist/nix-darwin/commit/f6c042707a239c185c1b3c9defb9142522f006f5))

## [1.68.0](https://github.com/dryvist/nix-darwin/compare/v1.67.2...v1.68.0) (2026-07-07)


### Features

* tune Mac Studio serving stack for Qwen3.6 ([#1545](https://github.com/dryvist/nix-darwin/issues/1545)) ([a86c5e7](https://github.com/dryvist/nix-darwin/commit/a86c5e7bf8d897569372b2651f740fa8090ac59c))

## [1.67.2](https://github.com/dryvist/nix-darwin/compare/v1.67.1...v1.67.2) (2026-07-07)


### Bug Fixes

* **mac-studio:** raise Qwen3-Coder output cap to 32768 for the Hermes brain ([#1539](https://github.com/dryvist/nix-darwin/issues/1539)) ([822d85a](https://github.com/dryvist/nix-darwin/commit/822d85a8ee1e7ddb19e7419652b8e00d4ca27baa))

## [1.67.1](https://github.com/dryvist/nix-darwin/compare/v1.67.0...v1.67.1) (2026-07-06)


### Bug Fixes

* **mlx:** enable gpt-oss reasoning parser to stop harmony channel leak ([#1537](https://github.com/dryvist/nix-darwin/issues/1537)) ([c4e3ce3](https://github.com/dryvist/nix-darwin/commit/c4e3ce3dd8a14841808fd6172e5d4b7f66695941))

## [1.67.0](https://github.com/dryvist/nix-darwin/compare/v1.66.1...v1.67.0) (2026-07-06)


### Features

* schedule auto-upgrade directly ([#1535](https://github.com/dryvist/nix-darwin/issues/1535)) ([45caee9](https://github.com/dryvist/nix-darwin/commit/45caee9abc3d61d4963561b21a811ecdee522070))

## [1.66.1](https://github.com/dryvist/nix-darwin/compare/v1.66.0...v1.66.1) (2026-07-06)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1532](https://github.com/dryvist/nix-darwin/issues/1532)) ([709a878](https://github.com/dryvist/nix-darwin/commit/709a87807e12e0d938a1202ae2684eb6de9e9abd))

## [1.66.0](https://github.com/dryvist/nix-darwin/compare/v1.65.0...v1.66.0) (2026-07-05)


### Features

* add MacBook open harness tools ([#1530](https://github.com/dryvist/nix-darwin/issues/1530)) ([6db6171](https://github.com/dryvist/nix-darwin/commit/6db61713ef8cb993d989df78458565089d26463f))

## [1.65.0](https://github.com/dryvist/nix-darwin/compare/v1.64.4...v1.65.0) (2026-07-05)


### Features

* **openbao:** dedicated keychain + resolver LaunchAgent for secret-zero ([#1493](https://github.com/dryvist/nix-darwin/issues/1493)) ([9aab7a1](https://github.com/dryvist/nix-darwin/commit/9aab7a178da0e5d10f40477d3aec6cebad4b5d34))

## [1.64.4](https://github.com/dryvist/nix-darwin/compare/v1.64.3...v1.64.4) (2026-07-04)


### Bug Fixes

* **llm-gate:** move service alias to the public zone so DNS-01 issues ([#1518](https://github.com/dryvist/nix-darwin/issues/1518)) ([cd0e74f](https://github.com/dryvist/nix-darwin/commit/cd0e74fc0d8e2dbeda4046aab93ae2b5f4367fc0))

## [1.64.3](https://github.com/dryvist/nix-darwin/compare/v1.64.2...v1.64.3) (2026-07-04)


### Bug Fixes

* **home:** resolve xterm-ghostty terminfo at early login-shell init ([3a80b59](https://github.com/dryvist/nix-darwin/commit/3a80b598729c08d207518d95378a91472adf0db9))

## [1.64.2](https://github.com/dryvist/nix-darwin/compare/v1.64.1...v1.64.2) (2026-07-04)


### Bug Fixes

* **llm-gate,gh-runner:** drop RunAtLoad so KeepAlive.PathState governs startup ([e0b82c7](https://github.com/dryvist/nix-darwin/commit/e0b82c77a5e14123929b40d50776059758ac9e11))

## [1.64.1](https://github.com/dryvist/nix-darwin/compare/v1.64.0...v1.64.1) (2026-07-04)


### Bug Fixes

* **deps:** bump nix-ai for the transformers 5.12.0 pin (serving outage) ([4d56877](https://github.com/dryvist/nix-darwin/commit/4d5687749fca16f6a870914be4cec7661d128745))

## [1.64.0](https://github.com/dryvist/nix-darwin/compare/v1.63.2...v1.64.0) (2026-07-04)


### Features

* enable issues:labeled trigger to close the auto-resolve loop ([#1502](https://github.com/dryvist/nix-darwin/issues/1502)) ([74419a2](https://github.com/dryvist/nix-darwin/commit/74419a29d510a6bf432d37f7c4009a43c20edaa1))

## [1.63.2](https://github.com/dryvist/nix-darwin/compare/v1.63.1...v1.63.2) (2026-07-04)


### Bug Fixes

* log the app removal + silence local nixfmt/menu-bar noise ([#1495](https://github.com/dryvist/nix-darwin/issues/1495)) ([241f7e7](https://github.com/dryvist/nix-darwin/commit/241f7e793167a4d9587a17d78997c3d2f0834779))

## [1.63.1](https://github.com/dryvist/nix-darwin/compare/v1.63.0...v1.63.1) (2026-07-04)


### Bug Fixes

* **studio:** claude jobs use the vendor install path; ship ghostty terminfo on servers ([87f0c6e](https://github.com/dryvist/nix-darwin/commit/87f0c6e641322db0b7f3b0d1cbd78040127aee05))

## [1.63.0](https://github.com/dryvist/nix-darwin/compare/v1.62.2...v1.63.0) (2026-07-04)


### Features

* lean-host cleanup — declarative app removal + _brew prune + strict deadnix ([#1490](https://github.com/dryvist/nix-darwin/issues/1490)) ([090a6ef](https://github.com/dryvist/nix-darwin/commit/090a6efadadf32b1625628832ac758a3da49343a))

## [1.62.2](https://github.com/dryvist/nix-darwin/compare/v1.62.1...v1.62.2) (2026-07-04)


### Bug Fixes

* **renovate:** repair cribl-edge datasource transform + migrate deprecated options ([#1488](https://github.com/dryvist/nix-darwin/issues/1488)) ([c006e8d](https://github.com/dryvist/nix-darwin/commit/c006e8dd19763c78036a6cbd0281c739777e86e1))

## [1.62.1](https://github.com/dryvist/nix-darwin/compare/v1.62.0...v1.62.1) (2026-07-04)


### Bug Fixes

* stop running brew update/doctor on login under nix-homebrew ([#1485](https://github.com/dryvist/nix-darwin/issues/1485)) ([0c297e1](https://github.com/dryvist/nix-darwin/commit/0c297e1d4640724238ca3d0bc24e042adb82821d))

## [1.62.0](https://github.com/dryvist/nix-darwin/compare/v1.61.1...v1.62.0) (2026-07-04)


### Features

* bump nixpkgs to 26.05; resolve all 26.05 breakage ([#1481](https://github.com/dryvist/nix-darwin/issues/1481)) ([bd0a62b](https://github.com/dryvist/nix-darwin/commit/bd0a62ba83cfb8c166e0ee0e8929c8885f1766e5))

## [1.61.1](https://github.com/dryvist/nix-darwin/compare/v1.61.0...v1.61.1) (2026-07-04)


### Bug Fixes

* **home:** guard brew block and ship ghostty terminfo to all hosts ([#1462](https://github.com/dryvist/nix-darwin/issues/1462)) ([a8ddce9](https://github.com/dryvist/nix-darwin/commit/a8ddce99a18b11acc515dcc7b0df3c194c5f006e))

## [1.61.0](https://github.com/dryvist/nix-darwin/compare/v1.60.0...v1.61.0) (2026-07-03)


### Features

* **homebrew:** install Homebrew declaratively via nix-homebrew ([#1474](https://github.com/dryvist/nix-darwin/issues/1474)) ([104635d](https://github.com/dryvist/nix-darwin/commit/104635d67c8917071c0e99644357116f3696dd51))

## [1.60.0](https://github.com/dryvist/nix-darwin/compare/v1.59.0...v1.60.0) (2026-07-03)


### Features

* add issue-backlog-sweep caller ([#1470](https://github.com/dryvist/nix-darwin/issues/1470)) ([a5b6791](https://github.com/dryvist/nix-darwin/commit/a5b67916876cec482d09a1697966dfde53b91417))

## [1.59.0](https://github.com/dryvist/nix-darwin/compare/v1.58.0...v1.59.0) (2026-07-03)


### Features

* **llm-gate:** API-only gate, extraHostnames cert SAN, route53 on studio ([#1467](https://github.com/dryvist/nix-darwin/issues/1467)) ([1c2a80d](https://github.com/dryvist/nix-darwin/commit/1c2a80d09d8c131b2484cb80c8753fd636c39d16))

## [1.58.0](https://github.com/dryvist/nix-darwin/compare/v1.57.0...v1.58.0) (2026-07-03)


### Features

* **studio:** add nix-managed scheduled claude jobs ([8ba4177](https://github.com/dryvist/nix-darwin/commit/8ba4177138ab4a1436b8bc6f32f694b9eb3f8aa8))

## [1.57.0](https://github.com/dryvist/nix-darwin/compare/v1.56.0...v1.57.0) (2026-07-03)


### Features

* add review-thread-resolver caller for instant bot-thread resolution ([#1448](https://github.com/dryvist/nix-darwin/issues/1448)) ([c326c3f](https://github.com/dryvist/nix-darwin/commit/c326c3f1f95df9660dddbefaab690080a8dc81dc))

## [1.56.0](https://github.com/dryvist/nix-darwin/compare/v1.55.0...v1.56.0) (2026-07-03)


### Features

* **packages:** add neat menu-bar app via homebrew cask ([#1444](https://github.com/dryvist/nix-darwin/issues/1444)) ([1f1fb9c](https://github.com/dryvist/nix-darwin/commit/1f1fb9c600e07677c7606f0a5fe051372a6707a5))

## [1.55.0](https://github.com/dryvist/nix-darwin/compare/v1.54.10...v1.55.0) (2026-07-03)


### Features

* add AI PR care caller (dep review + release highlights) ([#1433](https://github.com/dryvist/nix-darwin/issues/1433)) ([2454bb2](https://github.com/dryvist/nix-darwin/commit/2454bb2f669449492bbb1a7e7f7b095c51c7e61e))

## [1.54.10](https://github.com/dryvist/nix-darwin/compare/v1.54.9...v1.54.10) (2026-07-03)


### Bug Fixes

* **llm-gate,gh-runner:** KeepAlive PathState on sops-rendered inputs ([#1425](https://github.com/dryvist/nix-darwin/issues/1425)) ([d62e85b](https://github.com/dryvist/nix-darwin/commit/d62e85bc65cee79cc7221e847905af5dbbbf0036))

## [1.54.9](https://github.com/dryvist/nix-darwin/compare/v1.54.8...v1.54.9) (2026-07-03)


### Bug Fixes

* **mac-studio:** rotate real runner PAT into github-runner secret ([#1423](https://github.com/dryvist/nix-darwin/issues/1423)) ([154eaf9](https://github.com/dryvist/nix-darwin/commit/154eaf95c184ef73a126ef3ba7e0280401ba0910))

## [1.54.8](https://github.com/dryvist/nix-darwin/compare/v1.54.7...v1.54.8) (2026-07-03)


### Bug Fixes

* **mac-studio:** raise llama-swap concurrency limit for the serving host ([#1421](https://github.com/dryvist/nix-darwin/issues/1421)) ([6eb1ae6](https://github.com/dryvist/nix-darwin/commit/6eb1ae6988e6ad458cd1ba915831ae272af2cf71))

## [1.54.7](https://github.com/dryvist/nix-darwin/compare/v1.54.6...v1.54.7) (2026-07-03)


### Bug Fixes

* **cribl-edge:** valid file-input schema, tcpjson transport, config-before-launchd ordering ([#1419](https://github.com/dryvist/nix-darwin/issues/1419)) ([7bf0743](https://github.com/dryvist/nix-darwin/commit/7bf0743c12d68535369e34e2ae147b8aca5ea59a))

## [1.54.6](https://github.com/dryvist/nix-darwin/compare/v1.54.5...v1.54.6) (2026-07-03)


### Bug Fixes

* **mac-studio:** disable idle eviction for resident models ([#1417](https://github.com/dryvist/nix-darwin/issues/1417)) ([8114598](https://github.com/dryvist/nix-darwin/commit/8114598c26b00812c092d016797ce4c123f29869))

## [1.54.5](https://github.com/dryvist/nix-darwin/compare/v1.54.4...v1.54.5) (2026-07-03)


### Bug Fixes

* **cribl-edge:** install standalone config into the edge tree, not cribl ([#1415](https://github.com/dryvist/nix-darwin/issues/1415)) ([dab4879](https://github.com/dryvist/nix-darwin/commit/dab48790a68fea68e49f5af20d74c3b0c1b636bc))

## [1.54.4](https://github.com/dryvist/nix-darwin/compare/v1.54.3...v1.54.4) (2026-07-02)


### Bug Fixes

* **mac-studio:** disable paged KV cache for gpt-oss-120b ([#1413](https://github.com/dryvist/nix-darwin/issues/1413)) ([8bf5f1e](https://github.com/dryvist/nix-darwin/commit/8bf5f1e69336fb289d176cfaf343df68ce4cafc8))

## [1.54.3](https://github.com/dryvist/nix-darwin/compare/v1.54.2...v1.54.3) (2026-07-02)


### Bug Fixes

* **llm-gate:** bind all interfaces — drop the bind-IP secret entirely ([#1409](https://github.com/dryvist/nix-darwin/issues/1409)) ([664ed35](https://github.com/dryvist/nix-darwin/commit/664ed35fc13ee9644819d3b75ef80596ff570ddc))

## [1.54.2](https://github.com/dryvist/nix-darwin/compare/v1.54.1...v1.54.2) (2026-07-02)


### Bug Fixes

* first-bootstrap fixes — adopt installer nix.custom.conf; lean server-class (Homebrew/GUI gating) ([#1406](https://github.com/dryvist/nix-darwin/issues/1406)) ([c024872](https://github.com/dryvist/nix-darwin/commit/c0248726cb7ebafbebcd673a2ba51d0414c1a51b))

## [1.54.1](https://github.com/dryvist/nix-darwin/compare/v1.54.0...v1.54.1) (2026-07-02)


### Bug Fixes

* drop the custom /run pre-check that aborts first bootstrap ([#1403](https://github.com/dryvist/nix-darwin/issues/1403)) ([8a31b70](https://github.com/dryvist/nix-darwin/commit/8a31b7092f73b2866992f3136fa662596ac7c5a8))

## [1.54.0](https://github.com/dryvist/nix-darwin/compare/v1.53.1...v1.54.0) (2026-07-02)


### Features

* HF_TOKEN via sops on server-class hosts (keychain-free real secrets) ([#1401](https://github.com/dryvist/nix-darwin/issues/1401)) ([35095fb](https://github.com/dryvist/nix-darwin/commit/35095fbc446d64e8d22487c11b3439c72e5a2bb2))

## [1.53.1](https://github.com/dryvist/nix-darwin/compare/v1.53.0...v1.53.1) (2026-07-02)


### Bug Fixes

* shorten MANIFEST service rows to the MD013 line limit ([#1399](https://github.com/dryvist/nix-darwin/issues/1399)) ([4825060](https://github.com/dryvist/nix-darwin/commit/4825060161f032391e085e7af5e7479adabbc1da))

## [1.53.0](https://github.com/dryvist/nix-darwin/compare/v1.52.0...v1.53.0) (2026-07-02)


### Features

* mac-studio two-resident models (gpt-oss-120b + Qwen3-Coder-30B), Studio age recipient ([#1397](https://github.com/dryvist/nix-darwin/issues/1397)) ([c5fac39](https://github.com/dryvist/nix-darwin/commit/c5fac39e2c840c928d033d9b3b0d08515e1347c1))

## [1.52.0](https://github.com/dryvist/nix-darwin/compare/v1.51.2...v1.52.0) (2026-07-02)


### Features

* mac-studio llm-large serving gate, ephemeral GitHub runner, web UI wiring ([#1395](https://github.com/dryvist/nix-darwin/issues/1395)) ([7fae032](https://github.com/dryvist/nix-darwin/commit/7fae03228ab05495d15d8005c58236e795600877))

## [1.51.2](https://github.com/dryvist/nix-darwin/compare/v1.51.1...v1.51.2) (2026-07-02)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1390](https://github.com/dryvist/nix-darwin/issues/1390)) ([ff9e41e](https://github.com/dryvist/nix-darwin/commit/ff9e41e61944d72a0ce6a50be371ba15a1af6662))

## [1.51.1](https://github.com/dryvist/nix-darwin/compare/v1.51.0...v1.51.1) (2026-07-02)


### Bug Fixes

* point callers at renamed cc- reusable workflows ([e53c631](https://github.com/dryvist/nix-darwin/commit/e53c631402eee33bc70006b4d3009b28b3206961))

## [1.51.0](https://github.com/dryvist/nix-darwin/compare/v1.50.0...v1.51.0) (2026-07-02)


### Features

* **hosts:** add mac-studio (jevans-ms) headless inference host ([9e53db8](https://github.com/dryvist/nix-darwin/commit/9e53db888db2e656a56738fb2cedf68d35512ffd))

## [1.50.0](https://github.com/dryvist/nix-darwin/compare/v1.49.4...v1.50.0) (2026-07-01)


### Features

* **darwin:** exhaustive macOS LLM-inference tuning parameters (M4 Max / Tahoe) ([#1220](https://github.com/dryvist/nix-darwin/issues/1220)) ([6e9ed97](https://github.com/dryvist/nix-darwin/commit/6e9ed97842b53d085714c9ea8d29f0903500e908))

## [1.49.4](https://github.com/dryvist/nix-darwin/compare/v1.49.3...v1.49.4) (2026-06-29)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1346](https://github.com/dryvist/nix-darwin/issues/1346)) ([7866ac7](https://github.com/dryvist/nix-darwin/commit/7866ac7dca86bd4c4d7a62172d19e380d67c333d))

## [1.49.3](https://github.com/dryvist/nix-darwin/compare/v1.49.2...v1.49.3) (2026-06-26)


### Bug Fixes

* **homebrew:** stop managing OneDrive via masApps ([#1324](https://github.com/dryvist/nix-darwin/issues/1324)) ([a75ffed](https://github.com/dryvist/nix-darwin/commit/a75ffed1f08a3274550722239bf92cb0a7c68431))

## [1.49.2](https://github.com/dryvist/nix-darwin/compare/v1.49.1...v1.49.2) (2026-06-25)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1314](https://github.com/dryvist/nix-darwin/issues/1314)) ([2833047](https://github.com/dryvist/nix-darwin/commit/28330477f1f5ea9535c7df5cb032e86aac18108e))

## [1.49.1](https://github.com/dryvist/nix-darwin/compare/v1.49.0...v1.49.1) (2026-06-22)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1285](https://github.com/dryvist/nix-darwin/issues/1285)) ([ac30ea9](https://github.com/dryvist/nix-darwin/commit/ac30ea9df6c6399d41bc4f8358aeb093ddf8edd0))

## [1.49.0](https://github.com/dryvist/nix-darwin/compare/v1.48.1...v1.49.0) (2026-06-21)


### Features

* **claude:** re-inject homelab auto-mode context after nix-ai de-personalization ([#1280](https://github.com/dryvist/nix-darwin/issues/1280)) ([6e6c884](https://github.com/dryvist/nix-darwin/commit/6e6c8840588f29b2854e575f95575cd6a678c768))

## [1.48.1](https://github.com/dryvist/nix-darwin/compare/v1.48.0...v1.48.1) (2026-06-19)


### Bug Fixes

* **python:** consume PyYAML-enabled home env ([#1265](https://github.com/dryvist/nix-darwin/issues/1265)) ([d94dca7](https://github.com/dryvist/nix-darwin/commit/d94dca752c0e293918998af3f9972dbf88106d2e))

## [1.48.0](https://github.com/dryvist/nix-darwin/compare/v1.47.0...v1.48.0) (2026-06-18)


### Features

* seed global git excludes from dryvist/.github org-default gitignore ([#1256](https://github.com/dryvist/nix-darwin/issues/1256)) ([8b0d348](https://github.com/dryvist/nix-darwin/commit/8b0d3486b83e77bf3caa7c0b1a4faf207bc18bd3))

## [1.47.0](https://github.com/dryvist/nix-darwin/compare/v1.46.1...v1.47.0) (2026-06-13)


### Features

* **cribl-stream:** add local Cribl Stream node in Apple container ([#1244](https://github.com/dryvist/nix-darwin/issues/1244)) ([358db35](https://github.com/dryvist/nix-darwin/commit/358db35f69f064441ae2a2ba471a23f1f3c44403))

## [1.46.1](https://github.com/dryvist/nix-darwin/compare/v1.46.0...v1.46.1) (2026-06-12)


### Bug Fixes

* **ci:** repoint shared workflows to dryvist hub ([#1242](https://github.com/dryvist/nix-darwin/issues/1242)) ([572f0d0](https://github.com/dryvist/nix-darwin/commit/572f0d0081867bc5f310c4d258e27a58c9c99722))

## [1.46.0](https://github.com/dryvist/nix-darwin/compare/v1.45.0...v1.46.0) (2026-06-12)


### Features

* **cribl-edge:** standalone GitOps mode + inline LLM-stack sources ([#1235](https://github.com/dryvist/nix-darwin/issues/1235)) ([0a21177](https://github.com/dryvist/nix-darwin/commit/0a211776824c859a20f610b5e46240a8035988d4))

## [1.45.0](https://github.com/dryvist/nix-darwin/compare/v1.44.0...v1.45.0) (2026-06-12)


### Features

* **homebrew:** add Apple container runtime ([#1239](https://github.com/dryvist/nix-darwin/issues/1239)) ([6affebc](https://github.com/dryvist/nix-darwin/commit/6affebc356d62230639cd8d4342e529b786dd617))

## [1.44.0](https://github.com/dryvist/nix-darwin/compare/v1.43.1...v1.44.0) (2026-06-11)


### Features

* **tunables:** lower iogpu wired limit to 104000 for 24GB pageable headroom ([#1233](https://github.com/dryvist/nix-darwin/issues/1233)) ([50d36b5](https://github.com/dryvist/nix-darwin/commit/50d36b5f089e3e162e21fa0b567d4d1f2500d0f4))

## [1.43.1](https://github.com/dryvist/nix-darwin/compare/v1.43.0...v1.43.1) (2026-06-10)


### Bug Fixes

* **ai:** swap local LLM default to Qwen3-30B-A3B-Instruct-2507 + unbreak main build ([#1230](https://github.com/dryvist/nix-darwin/issues/1230)) ([5a8a28a](https://github.com/dryvist/nix-darwin/commit/5a8a28aeb6a39a50943a73b816b21565068e5905))

## [1.43.0](https://github.com/dryvist/nix-darwin/compare/v1.42.3...v1.43.0) (2026-06-08)


### Features

* **homebrew:** integrate with nix-ai trustedTaps option for aws/tap ([#1226](https://github.com/dryvist/nix-darwin/issues/1226)) ([66ddd9b](https://github.com/dryvist/nix-darwin/commit/66ddd9be3ced677efd5efa15a4fbe70cc022a04b))

## [1.42.3](https://github.com/dryvist/nix-darwin/compare/v1.42.2...v1.42.3) (2026-06-07)


### Bug Fixes

* **homebrew:** nixfmt-required whitespace in taps list append ([#1214](https://github.com/dryvist/nix-darwin/issues/1214)) ([ac93fa1](https://github.com/dryvist/nix-darwin/commit/ac93fa1a42d773b1d2d4d2ab4d07181afc1eb31c))

## [1.42.2](https://github.com/dryvist/nix-darwin/compare/v1.42.1...v1.42.2) (2026-06-04)


### Bug Fixes

* **ai-stack:** source defaultLocalModelId from committed config ([cd0f29f](https://github.com/dryvist/nix-darwin/commit/cd0f29fb22e169c1c1de65645072c5a065afc23a))

## [1.42.1](https://github.com/dryvist/nix-darwin/compare/v1.42.0...v1.42.1) (2026-06-04)


### Bug Fixes

* **homebrew:** drop powershell@preview cask, migrate to nix-devenv ([#1195](https://github.com/dryvist/nix-darwin/issues/1195)) ([c3249b1](https://github.com/dryvist/nix-darwin/commit/c3249b1800648ef63d25e134348d62ce85d879a0))

## [1.42.0](https://github.com/dryvist/nix-darwin/compare/v1.41.0...v1.42.0) (2026-06-04)


### Features

* **mlx:** file-first AI_MODEL_LOCAL_LLM read + disable HF autodiscover ([#1192](https://github.com/dryvist/nix-darwin/issues/1192)) ([d7dbe38](https://github.com/dryvist/nix-darwin/commit/d7dbe38ccedcda088ab30b7cc9799d04c52ea9f5))

## [1.41.0](https://github.com/dryvist/nix-darwin/compare/v1.40.2...v1.41.0) (2026-06-04)


### Features

* **mlx:** wire services.aiStack.defaultLocalModelId from automation keychain ([f30c357](https://github.com/dryvist/nix-darwin/commit/f30c357b978f7c309bce7d068a326d2127583a64))

## [1.40.2](https://github.com/dryvist/nix-darwin/compare/v1.40.1...v1.40.2) (2026-06-04)


### Bug Fixes

* **ci:** quote workflow_dispatch description to avoid YAML parse error ([#1188](https://github.com/dryvist/nix-darwin/issues/1188)) ([aec06a3](https://github.com/dryvist/nix-darwin/commit/aec06a32e8c94e4fa6246b9974501a4d72da450f))

## [1.40.1](https://github.com/dryvist/nix-darwin/compare/v1.40.0...v1.40.1) (2026-06-03)


### Bug Fixes

* **homebrew:** add powershell@preview cask ([#1184](https://github.com/dryvist/nix-darwin/issues/1184)) ([d88f8ff](https://github.com/dryvist/nix-darwin/commit/d88f8ff2212d109c0e69fdba64969262db571845))

## [1.40.0](https://github.com/dryvist/nix-darwin/compare/v1.39.0...v1.40.0) (2026-06-03)


### Features

* **ci:** receive update-flake-input dispatch from nix-ai ([#1174](https://github.com/dryvist/nix-darwin/issues/1174)) ([09ddd30](https://github.com/dryvist/nix-darwin/commit/09ddd30e10d03b90cf5e7b1b41a4024fe12fb447))


### Bug Fixes

* **ci:** repoint release-please caller to org-native reusable workflow ([#1171](https://github.com/dryvist/nix-darwin/issues/1171)) ([1ae9a40](https://github.com/dryvist/nix-darwin/commit/1ae9a40c4acab75a197ebe4a7311bb9519ce31d6))
* **homebrew:** drop Shortwave for Apple Mail; move bitwarden-desktop to cask ([#1181](https://github.com/dryvist/nix-darwin/issues/1181)) ([e770edb](https://github.com/dryvist/nix-darwin/commit/e770edb34ecf69a98b6b4a83160f376fcd5f9313))

## [1.39.0](https://github.com/dryvist/nix-darwin/compare/v1.38.1...v1.39.0) (2026-06-01)


### Features

* **claude:** adopt nix-claude-code module ([#1160](https://github.com/dryvist/nix-darwin/issues/1160)) ([83f987f](https://github.com/dryvist/nix-darwin/commit/83f987fe488e547289f8caeed99e2887f2d35b35))
* **tokens:** formalize DRYVIST/ORG_ADMIN tiers, dryvist default, post-rename signing fix ([#1153](https://github.com/dryvist/nix-darwin/issues/1153)) ([20357b8](https://github.com/dryvist/nix-darwin/commit/20357b84e94acd0398c86ad2a7f134b8d32bd411))


### Bug Fixes

* **ci:** retarget reusable-workflow uses: refs to current org homes ([#1154](https://github.com/dryvist/nix-darwin/issues/1154)) ([c9a66a5](https://github.com/dryvist/nix-darwin/commit/c9a66a5ec89888ed22d1c72ecfdeb4e7de3181a7))
* **homebrew:** declare claude-code@latest cask to match install ([#1167](https://github.com/dryvist/nix-darwin/issues/1167)) ([b40291d](https://github.com/dryvist/nix-darwin/commit/b40291d0b59c67c6ac3aa98e059124c865e07a09))
* **identity:** keep fullName "JacobPEvans" for cross-repo consistency ([#1157](https://github.com/dryvist/nix-darwin/issues/1157)) ([56b3689](https://github.com/dryvist/nix-darwin/commit/56b3689976bf797788363fb7b1bbc34a82c67847)), closes [#1155](https://github.com/dryvist/nix-darwin/issues/1155)
* **identity:** point git identity at renamed JacobPEvans-personal account ([#1155](https://github.com/dryvist/nix-darwin/issues/1155)) ([a2ac84b](https://github.com/dryvist/nix-darwin/commit/a2ac84bfdb7a491195b4875e3239ff8f8e38e4f4))

## [1.38.1](https://github.com/dryvist/nix-darwin/compare/v1.38.0...v1.38.1) (2026-05-25)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins [aw:gh-aw-pin-refresh] ([#1144](https://github.com/dryvist/nix-darwin/issues/1144)) ([442d44e](https://github.com/dryvist/nix-darwin/commit/442d44e89762b5b07f6a1160bab668c4b91019ba))

## [1.38.0](https://github.com/dryvist/nix-darwin/compare/v1.37.0...v1.38.0) (2026-05-24)


### Features

* **cribl:** bump mac pack v0.1.0 -&gt; v0.3.0 (native 4.18 sources) ([ef10105](https://github.com/dryvist/nix-darwin/commit/ef10105f9368f266a59e45585fbcdc42d9de6b46))

## [1.37.0](https://github.com/dryvist/nix-darwin/compare/v1.36.4...v1.37.0) (2026-05-22)


### Features

* **cribl-edge:** bump to 4.18.0 and fix cloud enrollment (URL + port) ([#1123](https://github.com/dryvist/nix-darwin/issues/1123)) ([d9100d9](https://github.com/dryvist/nix-darwin/commit/d9100d9109f15361cd7416516b4323273babc23d))

## [1.36.4](https://github.com/dryvist/nix-darwin/compare/v1.36.3...v1.36.4) (2026-05-21)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins ([#1126](https://github.com/dryvist/nix-darwin/issues/1126)) ([f11500f](https://github.com/dryvist/nix-darwin/commit/f11500f6f5785beb5931f0f65c0b82aaed713501))

## [1.36.3](https://github.com/dryvist/nix-darwin/compare/v1.36.2...v1.36.3) (2026-05-19)


### Bug Fixes

* **homebrew:** pass -H to sudo so brew bootsnap finds the user cache ([#1120](https://github.com/dryvist/nix-darwin/issues/1120)) ([8195386](https://github.com/dryvist/nix-darwin/commit/819538662d4b75d7311d2e694654e63f8682a191))

## [1.36.2](https://github.com/dryvist/nix-darwin/compare/v1.36.1...v1.36.2) (2026-05-19)


### Bug Fixes

* **ci:** update jacobpevans-cc-plugins, not anthropics claude-code-plugins ([#1117](https://github.com/dryvist/nix-darwin/issues/1117)) ([131c2de](https://github.com/dryvist/nix-darwin/commit/131c2dea502bc0d776f824aed903e021afb525a6))

## [1.36.1](https://github.com/dryvist/nix-darwin/compare/v1.36.0...v1.36.1) (2026-05-18)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins ([#1110](https://github.com/dryvist/nix-darwin/issues/1110)) ([5ed0801](https://github.com/dryvist/nix-darwin/commit/5ed0801f5d7f508d7cdbae4389edc90a1378f151))

## [1.36.0](https://github.com/dryvist/nix-darwin/compare/v1.35.3...v1.36.0) (2026-05-15)


### Features

* **ci:** migrate Linux CI to self-hosted RunsOn runners ([#1104](https://github.com/dryvist/nix-darwin/issues/1104)) ([7f9d8d7](https://github.com/dryvist/nix-darwin/commit/7f9d8d7578807c266ad008183488e8acf08e8e13))

## [1.35.3](https://github.com/dryvist/nix-darwin/compare/v1.35.2...v1.35.3) (2026-05-14)


### Bug Fixes

* **flake:** scope checks to x86_64-linux; restore --all-systems default ([#1101](https://github.com/dryvist/nix-darwin/issues/1101)) ([1d90ff9](https://github.com/dryvist/nix-darwin/commit/1d90ff9365c3c773f943866f3a0defdbd3d37649))

## [1.35.2](https://github.com/dryvist/nix-darwin/compare/v1.35.1...v1.35.2) (2026-05-14)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins ([#1099](https://github.com/dryvist/nix-darwin/issues/1099)) ([8d9f0c9](https://github.com/dryvist/nix-darwin/commit/8d9f0c9457e96b48abc7c135c2a4ad14f8928371))

## [1.35.1](https://github.com/dryvist/nix-darwin/compare/v1.35.0...v1.35.1) (2026-05-13)


### Bug Fixes

* **deps:** update jacobpevans-cc-plugins to 3.4.2 (git-guard -C fix) ([#1096](https://github.com/dryvist/nix-darwin/issues/1096)) ([f055040](https://github.com/dryvist/nix-darwin/commit/f05504009ccf8649cbf13c4e3aff6a790de4afff))

## [1.35.0](https://github.com/dryvist/nix-darwin/compare/v1.34.3...v1.35.0) (2026-05-12)


### Features

* **homebrew:** add firefox cask and add to dock ([#1091](https://github.com/dryvist/nix-darwin/issues/1091)) ([84b328e](https://github.com/dryvist/nix-darwin/commit/84b328e6b273b69311bd8402566a0116f631cc9a))

## [1.34.3](https://github.com/dryvist/nix-darwin/compare/v1.34.2...v1.34.3) (2026-05-11)


### Bug Fixes

* **ci:** opt out of --all-systems for nix-validate ([#1093](https://github.com/dryvist/nix-darwin/issues/1093)) ([8e14a8e](https://github.com/dryvist/nix-darwin/commit/8e14a8e2bf6af1747637f8c051f1cdc0e943f004))

## [1.34.2](https://github.com/dryvist/nix-darwin/compare/v1.34.1...v1.34.2) (2026-05-11)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins ([#1088](https://github.com/dryvist/nix-darwin/issues/1088)) ([eb14ada](https://github.com/dryvist/nix-darwin/commit/eb14ada0778dfffca6f191aed9076da5b2cb7716))

## [1.34.1](https://github.com/dryvist/nix-darwin/compare/v1.34.0...v1.34.1) (2026-05-10)


### Bug Fixes

* **launchd:** disable orbstack-background agent and remove procps shadow ([#1083](https://github.com/dryvist/nix-darwin/issues/1083)) ([2beca55](https://github.com/dryvist/nix-darwin/commit/2beca55d8ebdf39e8d37a53c8f5740951c2d752e))

## [1.34.0](https://github.com/dryvist/nix-darwin/compare/v1.33.1...v1.34.0) (2026-05-10)


### Features

* **homebrew:** add openwebstart cask for iDRAC6 vKVM access ([#1080](https://github.com/dryvist/nix-darwin/issues/1080)) ([e221582](https://github.com/dryvist/nix-darwin/commit/e221582d026b8dcbcc725265320a6e2f89b79e93))

## [1.33.1](https://github.com/dryvist/nix-darwin/compare/v1.33.0...v1.33.1) (2026-05-07)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins ([#1077](https://github.com/dryvist/nix-darwin/issues/1077)) ([84fea46](https://github.com/dryvist/nix-darwin/commit/84fea46d45cb27ff01f2f6dd9540c0b4b957e985))

## [1.33.0](https://github.com/dryvist/nix-darwin/compare/v1.32.3...v1.33.0) (2026-05-05)


### Features

* **homebrew:** consume nix-ai lib.brewFormulae for per-agent formulae ([#1072](https://github.com/dryvist/nix-darwin/issues/1072)) ([922f286](https://github.com/dryvist/nix-darwin/commit/922f286c51194be6f57423ea8c56a69179d04dfa))

## [1.32.3](https://github.com/dryvist/nix-darwin/compare/v1.32.2...v1.32.3) (2026-05-05)


### Bug Fixes

* **renovate:** correct cribl-edge customManager file path and schema ([#1071](https://github.com/dryvist/nix-darwin/issues/1071)) ([54fa5e2](https://github.com/dryvist/nix-darwin/commit/54fa5e2d1eacb10c15e8119b515a86d3c4fadde7))

## [1.32.2](https://github.com/dryvist/nix-darwin/compare/v1.32.1...v1.32.2) (2026-05-04)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins ([#1069](https://github.com/dryvist/nix-darwin/issues/1069)) ([48c1a7e](https://github.com/dryvist/nix-darwin/commit/48c1a7eaf43c74d66aef81506ce9fc4e5b66b3c4))

## [1.32.1](https://github.com/dryvist/nix-darwin/compare/v1.32.0...v1.32.1) (2026-05-03)


### Bug Fixes

* **ci:** remove deprecated app-id secret passthrough ([f5b1091](https://github.com/dryvist/nix-darwin/commit/f5b1091a2ca5150c99339b0535b2eb96d44a109b))
* **claude:** remove dead auto-claude references ([e450461](https://github.com/dryvist/nix-darwin/commit/e450461126f2b0cb1ef953a1a82301da05a8fe72))

## [1.32.0](https://github.com/dryvist/nix-darwin/compare/v1.31.1...v1.32.0) (2026-05-03)


### Features

* **macbook-m4:** enable programs.mlx ([#1061](https://github.com/dryvist/nix-darwin/issues/1061)) ([0ae10a6](https://github.com/dryvist/nix-darwin/commit/0ae10a6d53ff5a5d1255f7e5d84c47cf20bb3a8a))

## [1.31.1](https://github.com/dryvist/nix-darwin/compare/v1.31.0...v1.31.1) (2026-05-03)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins ([#1060](https://github.com/dryvist/nix-darwin/issues/1060)) ([88d1425](https://github.com/dryvist/nix-darwin/commit/88d1425864f2e4f8d3f86d559e41aae30e4333fe))

## [1.31.0](https://github.com/dryvist/nix-darwin/compare/v1.30.10...v1.31.0) (2026-04-29)


### Features

* **darwin:** :sparkles: apple-silicon-tunables for AI inference workloads ([#1056](https://github.com/dryvist/nix-darwin/issues/1056)) ([078a101](https://github.com/dryvist/nix-darwin/commit/078a1018e4b61117a8d8b5eb132d6173099f966f))

## [1.30.10](https://github.com/dryvist/nix-darwin/compare/v1.30.9...v1.30.10) (2026-04-29)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins ([#1054](https://github.com/dryvist/nix-darwin/issues/1054)) ([a9b9491](https://github.com/dryvist/nix-darwin/commit/a9b94919599e7dbead7bb64b928a594c762fa1ce))

## [1.30.9](https://github.com/dryvist/nix-darwin/compare/v1.30.8...v1.30.9) (2026-04-26)


### Bug Fixes

* **ci:** fix silent deps-update failures (runner OS bug) ([#1047](https://github.com/dryvist/nix-darwin/issues/1047)) ([95914c7](https://github.com/dryvist/nix-darwin/commit/95914c7fc35d21edc86521dbbe3e1264783688ed))

## [1.30.8](https://github.com/dryvist/nix-darwin/compare/v1.30.7...v1.30.8) (2026-04-24)


### Bug Fixes

* **deps:** refresh gh-aw action SHA pins ([#1043](https://github.com/dryvist/nix-darwin/issues/1043)) ([2195a37](https://github.com/dryvist/nix-darwin/commit/2195a377ddeda0d58e5958bebc297bc24ec631c6))

## [1.30.7](https://github.com/dryvist/nix-darwin/compare/v1.30.6...v1.30.7) (2026-04-22)


### Bug Fixes

* **ci:** guard against nixpkgs binary cache misses ([#1034](https://github.com/dryvist/nix-darwin/issues/1034)) ([9893498](https://github.com/dryvist/nix-darwin/commit/989349809972ebf41a581cbe534066f7cc55935e))

## [1.30.6](https://github.com/dryvist/nix-darwin/compare/v1.30.5...v1.30.6) (2026-04-22)


### Bug Fixes

* **deps:** update ClaudeBar to 0.4.59 ([#1038](https://github.com/dryvist/nix-darwin/issues/1038)) ([a67eb75](https://github.com/dryvist/nix-darwin/commit/a67eb75e5f57826dbab70e12b83713b9d3b90c93))

## [1.30.5](https://github.com/dryvist/nix-darwin/compare/v1.30.4...v1.30.5) (2026-04-21)


### Bug Fixes

* **ci:** add gh-aw-pin-refresh workflow and recompile lock files ([b639ee3](https://github.com/dryvist/nix-darwin/commit/b639ee3c6a6125d3cd5c72642cd2d72b9a9644ab))

## [1.30.4](https://github.com/dryvist/nix-darwin/compare/v1.30.3...v1.30.4) (2026-04-19)


### Bug Fixes

* **cribl-edge:** replace Doppler CLI with sops-nix for root-safe secrets ([75519fb](https://github.com/dryvist/nix-darwin/commit/75519fb3321b7a0a40efdb675095b89e51722b13))

## [1.30.3](https://github.com/dryvist/nix-darwin/compare/v1.30.2...v1.30.3) (2026-04-19)


### Bug Fixes

* **cribl-edge:** replace cc-edge-macos-power with cc-edge-the-mac-pack-io ([#1028](https://github.com/dryvist/nix-darwin/issues/1028)) ([69b6102](https://github.com/dryvist/nix-darwin/commit/69b610203f08e47e9d63be3440a466d34dc69080))

## [1.30.2](https://github.com/dryvist/nix-darwin/compare/v1.30.1...v1.30.2) (2026-04-19)


### Bug Fixes

* **cribl-edge:** run secret-fetch commands as primaryUser ([8db1f73](https://github.com/dryvist/nix-darwin/commit/8db1f73b66161d040aedea1e2f2a0becb3a4060d))

## [1.30.1](https://github.com/dryvist/nix-darwin/compare/v1.30.0...v1.30.1) (2026-04-19)


### Bug Fixes

* **cribl-edge:** use primaryUser for doppler access in activation ([#1023](https://github.com/dryvist/nix-darwin/issues/1023)) ([5d09a5c](https://github.com/dryvist/nix-darwin/commit/5d09a5cac3dced5399e37809d8147300b4bf8cf7))

## [1.30.0](https://github.com/dryvist/nix-darwin/compare/v1.29.2...v1.30.0) (2026-04-19)


### Features

* **cribl-edge:** declarative management with Renovate tracking ([#1019](https://github.com/dryvist/nix-darwin/issues/1019)) ([41b2328](https://github.com/dryvist/nix-darwin/commit/41b2328cb0c81c95a27983b01f174fcdbfb4e4fa))

## [1.29.2](https://github.com/dryvist/nix-darwin/compare/v1.29.1...v1.29.2) (2026-04-18)


### Bug Fixes

* **home-manager:** replace backupFileExtension with backupCommand rm -rf ([#1018](https://github.com/dryvist/nix-darwin/issues/1018)) ([23d5d64](https://github.com/dryvist/nix-darwin/commit/23d5d64eb0f0eed807a6b578961cd99e20f7f6d9))

## [1.29.1](https://github.com/dryvist/nix-darwin/compare/v1.29.0...v1.29.1) (2026-04-17)


### Bug Fixes

* **dock:** remove dock spacers ([#1016](https://github.com/dryvist/nix-darwin/issues/1016)) ([3b82879](https://github.com/dryvist/nix-darwin/commit/3b82879623168d556341704f155fa61af7bc616a))

## [1.29.0](https://github.com/dryvist/nix-darwin/compare/v1.28.1...v1.29.0) (2026-04-17)


### Features

* **dock:** add Discord, reorder with spacers, add private local config ([b318721](https://github.com/dryvist/nix-darwin/commit/b3187219add173c501ea1ff8b0ea2d2ed08a3fa9))

## [1.28.0](https://github.com/dryvist/nix-darwin/compare/v1.27.3...v1.28.0) (2026-04-15)


### Features

* **zsh:** throttle brew update/doctor daily, add outdated check ([#1007](https://github.com/dryvist/nix-darwin/issues/1007)) ([f779505](https://github.com/dryvist/nix-darwin/commit/f779505b8f05e3dd8601644c5965ef6a0ed78d64))

## [1.27.3](https://github.com/dryvist/nix-darwin/compare/v1.27.2...v1.27.3) (2026-04-14)


### Bug Fixes

* add automation bots to AI Moderator skip-bots ([#1000](https://github.com/dryvist/nix-darwin/issues/1000)) ([4ba9671](https://github.com/dryvist/nix-darwin/commit/4ba9671cd6c8dab9a127f008aafe00efd83501b2))

## [1.27.2](https://github.com/dryvist/nix-darwin/compare/v1.27.1...v1.27.2) (2026-04-13)


### Bug Fixes

* recompile gh-aw workflows with v0.68.1 ([60574fd](https://github.com/dryvist/nix-darwin/commit/60574fdea25ecd0d91ca42a8ab55c59b5085e74f))

## [1.27.1](https://github.com/dryvist/nix-darwin/compare/v1.27.0...v1.27.1) (2026-04-12)


### Bug Fixes

* **deps:** add nix-home to Renovate GROUP 1 + parameterize deps-update-flake ([cb9c1e1](https://github.com/dryvist/nix-darwin/commit/cb9c1e17f7b707a8c0ff1cb90bf6c35549eae1f6))

## [1.26.3](https://github.com/dryvist/nix-darwin/compare/v1.26.2...v1.26.3) (2026-04-12)


### Bug Fixes

* **ci:** add hosts/** to nix path filter in ci-gate ([#990](https://github.com/dryvist/nix-darwin/issues/990)) ([3e11f51](https://github.com/dryvist/nix-darwin/commit/3e11f51548e40abfa29f915e05f27399d082f52f))

## [1.26.2](https://github.com/dryvist/nix-darwin/compare/v1.26.1...v1.26.2) (2026-04-12)


### Bug Fixes

* **zsh:** rename 'status' local to 'rc' to avoid zsh read-only special ([#985](https://github.com/dryvist/nix-darwin/issues/985)) ([2f99db3](https://github.com/dryvist/nix-darwin/commit/2f99db33278c3d2c021f1d35598d972d636575ae))

## [1.26.1](https://github.com/dryvist/nix-darwin/compare/v1.26.0...v1.26.1) (2026-04-11)


### Bug Fixes

* **agents:** drop "quartet" and "all four repos" language ([#983](https://github.com/dryvist/nix-darwin/issues/983)) ([6daaf5f](https://github.com/dryvist/nix-darwin/commit/6daaf5f48f7235d8b4138b9ccfb4231b0c8b5f80))

## [1.26.0](https://github.com/dryvist/nix-darwin/compare/5c24bfe966a5d2e152ad9071e97d43ea4e2302e7...v1.26.0) (2026-04-11)


### Features

* add AI merge gate ([#966](https://github.com/dryvist/nix-darwin/issues/966)) ([f8d19ed](https://github.com/dryvist/nix-darwin/commit/f8d19edee02ce42f3f1f82d5c377807f033a7742))
* add ansible Python package set with paramiko and jsondiff ([#531](https://github.com/dryvist/nix-darwin/issues/531)) ([454d393](https://github.com/dryvist/nix-darwin/commit/454d393e23f3eeaa96cd556b0d434324d2b7a65a))
* add APFS volume quota support and AI model volumes ([#832](https://github.com/dryvist/nix-darwin/issues/832)) ([4d0aea3](https://github.com/dryvist/nix-darwin/commit/4d0aea3b6cd6bddc15fc52ae1d9095a3c198f36f))
* add CI auto-fix workflow and enable Claude review ([#624](https://github.com/dryvist/nix-darwin/issues/624)) ([e7645f2](https://github.com/dryvist/nix-darwin/commit/e7645f25d3b35cca9b876f23fc239875d7415ba3))
* add Cribl Edge nix-darwin module ([#871](https://github.com/dryvist/nix-darwin/issues/871)) ([3d1758b](https://github.com/dryvist/nix-darwin/commit/3d1758b4f0dc683032dcde0559f4fa9c4f796726))
* add Cribl MCP server via Nix-managed SSE transport ([#728](https://github.com/dryvist/nix-darwin/issues/728)) ([89c9544](https://github.com/dryvist/nix-darwin/commit/89c9544d4e1c2788f69ac9b4270bd5510cb0415e))
* add cryptography to system Python environment ([#563](https://github.com/dryvist/nix-darwin/issues/563)) ([2beeeb1](https://github.com/dryvist/nix-darwin/commit/2beeeb1d4ea1c71fad42795eb11ee33bd4e1d610))
* add daily repo health audit agentic workflow ([#822](https://github.com/dryvist/nix-darwin/issues/822)) ([974b393](https://github.com/dryvist/nix-darwin/commit/974b393379a2409cd1c431d55154904a5d25fbb2))
* add Docker daemon log rotation and builder GC config ([#803](https://github.com/dryvist/nix-darwin/issues/803)) ([26e5ca0](https://github.com/dryvist/nix-darwin/commit/26e5ca07dc53c1b3b1c2005010fe0cc5892e0e0f))
* add doppler-mcp wrapper for MCP server secret injection ([#732](https://github.com/dryvist/nix-darwin/issues/732)) ([42de771](https://github.com/dryvist/nix-darwin/commit/42de771a190036e76dacf5c769ba3811670219fc))
* add event-based cleanup for orphaned MCP server processes ([#652](https://github.com/dryvist/nix-darwin/issues/652)) ([f6157f8](https://github.com/dryvist/nix-darwin/commit/f6157f8670b6db46787070df2e39e99885706621))
* add ffmpeg media encoding tool ([#534](https://github.com/dryvist/nix-darwin/issues/534)) ([309ff05](https://github.com/dryvist/nix-darwin/commit/309ff05228781c8968defd6b4ed662837f5d3ce0))
* add final PR review workflow ([#626](https://github.com/dryvist/nix-darwin/issues/626)) ([d6d5db8](https://github.com/dryvist/nix-darwin/commit/d6d5db81750ebef2396cd5042c1682e86a52de21))
* add gh-aw agentic workflows ([#766](https://github.com/dryvist/nix-darwin/issues/766)) ([8489738](https://github.com/dryvist/nix-darwin/commit/8489738fb4333401fe79a0c41edfd4fc4e8e4072))
* add gh-aw CLI extension via Home Manager ([#597](https://github.com/dryvist/nix-darwin/issues/597)) ([6e94831](https://github.com/dryvist/nix-darwin/commit/6e94831d57dd9afedfe2f23e3929419f897e9cf2))
* add git-bug as universally available system tool ([#678](https://github.com/dryvist/nix-darwin/issues/678)) ([9258edf](https://github.com/dryvist/nix-darwin/commit/9258edfb602b81216759c4f6c4f2ea90d1e7fd68))
* add granola-watcher LaunchAgent for auto-migration ([#629](https://github.com/dryvist/nix-darwin/issues/629)) ([58f9b2f](https://github.com/dryvist/nix-darwin/commit/58f9b2f367f9c43f24d36db9418e5a140289339e))
* add HF_TOKEN to macOS Keychain exports for HuggingFace MCP ([#827](https://github.com/dryvist/nix-darwin/issues/827)) ([9fa5d56](https://github.com/dryvist/nix-darwin/commit/9fa5d56b782f7f802da2a6d8ee69349dc91a4fe5))
* add kubernetes dev shell with validation tooling ([#640](https://github.com/dryvist/nix-darwin/issues/640)) ([c69caff](https://github.com/dryvist/nix-darwin/commit/c69caff29654e896cf11c271842054f5ee9b64c7))
* add libreoffice homebrew cask for document-skills ([#974](https://github.com/dryvist/nix-darwin/issues/974)) ([8fb828f](https://github.com/dryvist/nix-darwin/commit/8fb828ff4a5cfbb0d1ac075a39dfc52392c7164d))
* add LM Studio and update nix-ai/nix-home inputs ([4e6c828](https://github.com/dryvist/nix-darwin/commit/4e6c82866afd6124486c70333a4f0c1c4fcde2be))
* add maestro auto run integration for automated issue resolution ([#513](https://github.com/dryvist/nix-darwin/issues/513)) ([af24e42](https://github.com/dryvist/nix-darwin/commit/af24e427b00c31729010bcb18d4a1cee64523717))
* add MCP server packages and fix CLI registration docs ([108d8ca](https://github.com/dryvist/nix-darwin/commit/108d8ca52a572b54900bbfe2d3adec8bbff15918))
* add Microsoft Teams cask and migrate OrbStack to Homebrew for TCC stability ([#653](https://github.com/dryvist/nix-darwin/issues/653)) ([be2be35](https://github.com/dryvist/nix-darwin/commit/be2be35dee540305d93456fe48db553ca712450a))
* add nixpkgs-unstable overlay for GUI apps ([#524](https://github.com/dryvist/nix-darwin/issues/524)) ([f9424a6](https://github.com/dryvist/nix-darwin/commit/f9424a61882ecd695b465a96cc91103183ad3e0b))
* add Obsidian skills plugins ([#574](https://github.com/dryvist/nix-darwin/issues/574)) ([66e1de9](https://github.com/dryvist/nix-darwin/commit/66e1de9945e3c3aa499f74d45c57213c97426443))
* add official Claude plugins and pyright tool ([#501](https://github.com/dryvist/nix-darwin/issues/501)) ([9629bd0](https://github.com/dryvist/nix-darwin/commit/9629bd0ea46d45d59dceeab6c50f44adccaf9666))
* add plugin auto-update support and stable update channel ([#566](https://github.com/dryvist/nix-darwin/issues/566)) ([55572c9](https://github.com/dryvist/nix-darwin/commit/55572c9c79942e23b2c2d7289dee18f685e25cb5))
* add Python multi-version support (3.10, 3.12) with uv-based 3.9 ([#506](https://github.com/dryvist/nix-darwin/issues/506)) ([a4dc4cb](https://github.com/dryvist/nix-darwin/commit/a4dc4cba4213355e6e9410b9d9542977808dd3d6))
* add SOPS_AGE_KEY_FILE and EDITOR=vim to session variables ([#635](https://github.com/dryvist/nix-darwin/issues/635)) ([59e5a56](https://github.com/dryvist/nix-darwin/commit/59e5a565406378de1a1c6eba368676ba3afe3365))
* add SOPS-encrypted pre-commit hook for keyword scanning ([#725](https://github.com/dryvist/nix-darwin/issues/725)) ([396fee2](https://github.com/dryvist/nix-darwin/commit/396fee2bbc49209c8952b2fbe4bc5b317e105bb1))
* add Splunk MCP server to Claude Code mcpServers ([#829](https://github.com/dryvist/nix-darwin/issues/829)) ([f212edd](https://github.com/dryvist/nix-darwin/commit/f212edd3660b7dde9f5bb0e134df6857481996b0))
* add upstream-repo-updated dispatch for cross-repo triggers ([#560](https://github.com/dryvist/nix-darwin/issues/560)) ([914eed2](https://github.com/dryvist/nix-darwin/commit/914eed2a2c90eb73c4791e2b761f5b8c0dfec783))
* add watchexec package and create MANIFEST.md inventory ([#628](https://github.com/dryvist/nix-darwin/issues/628)) ([45215bb](https://github.com/dryvist/nix-darwin/commit/45215bb9e860c8f103273a9d5c111b97922f0ee3))
* add wispr-flow voice dictation app ([#493](https://github.com/dryvist/nix-darwin/issues/493)) ([0404e9a](https://github.com/dryvist/nix-darwin/commit/0404e9a62a620cf29155d87ecb398b60e53b2c0a))
* **ai:** install codex cli and official gemini vscode extension ([#570](https://github.com/dryvist/nix-darwin/issues/570)) ([3cbf944](https://github.com/dryvist/nix-darwin/commit/3cbf944c89ea337bf06fa146c096e3195247638a))
* **aliases:** add d-claude for Doppler secrets injection ([da3c2ca](https://github.com/dryvist/nix-darwin/commit/da3c2cafc499e2febe37c03a4f2703df17eaaf6d))
* auto-discover JacobPEvans plugins from flake input ([#557](https://github.com/dryvist/nix-darwin/issues/557)) ([091b681](https://github.com/dryvist/nix-darwin/commit/091b6812ef63a3a306ec2c87547e019e74dd9bc3))
* auto-enable squash merge on all PRs when opened ([#742](https://github.com/dryvist/nix-darwin/issues/742)) ([f9d55a7](https://github.com/dryvist/nix-darwin/commit/f9d55a7633729ef4d6e6402d95d6686ad7b1a345))
* **aws:** add terraform-bedrock and iam-user profiles ([#488](https://github.com/dryvist/nix-darwin/issues/488)) ([e3be0ac](https://github.com/dryvist/nix-darwin/commit/e3be0acfc89c2a192cfb0268e7b2000b1c388e2d))
* **ci:** add nix-ai to AI_INPUTS allowlist in deps-update-flake ([#750](https://github.com/dryvist/nix-darwin/issues/750)) ([04f012e](https://github.com/dryvist/nix-darwin/commit/04f012ebd5aa3677864616d19ad906b9087304f3))
* **ci:** unified issue dispatch pattern with AI-created issue support ([#710](https://github.com/dryvist/nix-darwin/issues/710)) ([e603c25](https://github.com/dryvist/nix-darwin/commit/e603c251d262912f1d726b59687326dfab9506ba))
* **claude:** add remoteControlAtStartup option, extract activation scripts to shell files ([#713](https://github.com/dryvist/nix-darwin/issues/713)) ([a3cca1a](https://github.com/dryvist/nix-darwin/commit/a3cca1a172d4647bff268448635af7ed5f2a2108))
* **claude:** disable redundant MCP servers and playwright plugin globally ([#748](https://github.com/dryvist/nix-darwin/issues/748)) ([dfeb7c3](https://github.com/dryvist/nix-darwin/commit/dfeb7c30e9ca62e77f6a6515065c15707803cb67))
* **claude:** enable agent teams and use default model ([#551](https://github.com/dryvist/nix-darwin/issues/551)) ([1468168](https://github.com/dryvist/nix-darwin/commit/14681686f8505a4729d4ed38b8543fcd28515e7a))
* **claude:** pin statusline to semver ^1, set effort medium, add 1M context disable ([#700](https://github.com/dryvist/nix-darwin/issues/700)) ([0e3801c](https://github.com/dryvist/nix-darwin/commit/0e3801cd4d65f78ebad31b498c1600c44a5b2c01))
* **claude:** set default startup model to opusplan ([#599](https://github.com/dryvist/nix-darwin/issues/599)) ([56f9c1b](https://github.com/dryvist/nix-darwin/commit/56f9c1bfe8b165339ab7debf7ff23ec9f0863021))
* configure plugin marketplaces via Nix ([#478](https://github.com/dryvist/nix-darwin/issues/478)) ([107e538](https://github.com/dryvist/nix-darwin/commit/107e5381c6cd1dce09b3527a35baa402f82fd65e))
* **copilot:** add Copilot coding agent support + CI fail issue workflow ([#740](https://github.com/dryvist/nix-darwin/issues/740)) ([07de9b2](https://github.com/dryvist/nix-darwin/commit/07de9b21400618fa1d2705e72f3ec98a2c447a59))
* create infrastructure-automation shell combining packer and terraform ([#459](https://github.com/dryvist/nix-darwin/issues/459)) ([9f522f6](https://github.com/dryvist/nix-darwin/commit/9f522f6ac4e12127176a3a4ff18b3c2065ed96fa))
* **cribl-edge:** declarative pack deployment ([#928](https://github.com/dryvist/nix-darwin/issues/928)) ([6fb6ccc](https://github.com/dryvist/nix-darwin/commit/6fb6cccf92ff7e205025ed36eeb1189be9a347d2))
* **darwin:** add local whisper/voice/AI tooling ([#702](https://github.com/dryvist/nix-darwin/issues/702)) ([30f1ebb](https://github.com/dryvist/nix-darwin/commit/30f1ebbf6e463ba33735d8beb15670eedd35c737))
* **darwin:** add streamline-login module for updater disabling ([#931](https://github.com/dryvist/nix-darwin/issues/931)) ([89b2a30](https://github.com/dryvist/nix-darwin/commit/89b2a301d701ed3f81543ab6126f0743a44ca30b))
* **darwin:** add syslog forwarding to remote server ([#514](https://github.com/dryvist/nix-darwin/issues/514)) ([3d46baa](https://github.com/dryvist/nix-darwin/commit/3d46baa0e115437c67a6e887738fc7ad203c7b95))
* disable auto-updaters for Nix-managed macOS apps ([#605](https://github.com/dryvist/nix-darwin/issues/605)) ([26afe5e](https://github.com/dryvist/nix-darwin/commit/26afe5e08861324512a703439e21a43921910f41))
* disable automatic triggers on Claude-executing workflows ([cbe315e](https://github.com/dryvist/nix-darwin/commit/cbe315ebe544ba3e234cfdf04083cf1ac751a8a4))
* **dock:** add iPhone Mirroring and Microsoft Teams ([#787](https://github.com/dryvist/nix-darwin/issues/787)) ([9c88430](https://github.com/dryvist/nix-darwin/commit/9c8843051214575dfeb50e8f9accc5148a5c6b97))
* **dock:** add Microsoft Outlook to persistent Dock bar ([#693](https://github.com/dryvist/nix-darwin/issues/693)) ([006dd94](https://github.com/dryvist/nix-darwin/commit/006dd9417099dd135c1937453760873b604f01cd))
* enable full Claude Code OTEL telemetry ([#637](https://github.com/dryvist/nix-darwin/issues/637)) ([4879940](https://github.com/dryvist/nix-darwin/commit/48799405c3d8b7ef24974efd868637ed9c55f28c))
* enable PAL MCP with proper timeouts ([b314467](https://github.com/dryvist/nix-darwin/commit/b314467abf19f2f87001bc6a15d1ab713fc31073))
* extract claudebar package and add nix-update to flake workflow ([#811](https://github.com/dryvist/nix-darwin/issues/811)) ([0992eb4](https://github.com/dryvist/nix-darwin/commit/0992eb4d6085830701829cb3b5c92dabcaca1ba4))
* **flake-rebuild:** add issue investigation and plan generation prompt ([#895](https://github.com/dryvist/nix-darwin/issues/895)) ([cac974f](https://github.com/dryvist/nix-darwin/commit/cac974f55c2ad3070d2bf1d8d34e9bd5081575c3))
* **flake:** decouple nix-ai non-flake inputs via follows ([#857](https://github.com/dryvist/nix-darwin/issues/857)) ([8fb3fdc](https://github.com/dryvist/nix-darwin/commit/8fb3fdc90ccb8bad95eb68f7c8b28e40cce07df2))
* **gc:** add weekly LaunchDaemon to prune old profile generations ([#830](https://github.com/dryvist/nix-darwin/issues/830)) ([d3cac5b](https://github.com/dryvist/nix-darwin/commit/d3cac5b3e8c2e08fa5429a730e146503b48ce291))
* **homebrew:** add Microsoft 365 apps via Mac App Store ([#548](https://github.com/dryvist/nix-darwin/issues/548)) ([de24eb6](https://github.com/dryvist/nix-darwin/commit/de24eb60db1e20544449bbb3c50156382d76c5f2))
* **homebrew:** enable brew autoupdate with greedy upgrades every 30h ([#904](https://github.com/dryvist/nix-darwin/issues/904)) ([ba3562d](https://github.com/dryvist/nix-darwin/commit/ba3562d868a46811ad40a87464c76e00a2aaabb8))
* implement Claude Code hooks with notifications ([#520](https://github.com/dryvist/nix-darwin/issues/520)) ([3f621d5](https://github.com/dryvist/nix-darwin/commit/3f621d5aa051aefa805434f779d71ca16e2f2780))
* include claude-code in daily AI dependency updates ([#511](https://github.com/dryvist/nix-darwin/issues/511)) ([1a8ebe0](https://github.com/dryvist/nix-darwin/commit/1a8ebe0ab730b300bcc7632509186aae0b17dd42))
* install git-flow-next v1.0.0 via custom buildGoModule ([#642](https://github.com/dryvist/nix-darwin/issues/642)) ([5650029](https://github.com/dryvist/nix-darwin/commit/565002903da422f9c108d1353d70d385048376c0))
* **mcp:** Add Nix-native MCP servers with Docker and Context7 ([#494](https://github.com/dryvist/nix-darwin/issues/494)) ([d11ff97](https://github.com/dryvist/nix-darwin/commit/d11ff975f505c7b629792a5f24a640a84c3fac47))
* **mcp:** integrate PAL MCP and remove dead code ([#497](https://github.com/dryvist/nix-darwin/issues/497)) ([90e4509](https://github.com/dryvist/nix-darwin/commit/90e45090918db9ab98aad9362a8910c4e97bf82b))
* migrate flake.lock updates to Renovate nix manager ([#835](https://github.com/dryvist/nix-darwin/issues/835)) ([92bbb71](https://github.com/dryvist/nix-darwin/commit/92bbb71e8b960bab4acd0c6f5bda5d20604c7192))
* migrate granola-watcher to vault, remove from public repo ([#724](https://github.com/dryvist/nix-darwin/issues/724)) ([70dad9c](https://github.com/dryvist/nix-darwin/commit/70dad9c8b91ba6b516c80bb862d0da512598d8cf))
* **monitoring:** add NVMe disk I/O tracking to ws-monitor ([#944](https://github.com/dryvist/nix-darwin/issues/944)) ([1cfe820](https://github.com/dryvist/nix-darwin/commit/1cfe8205329d6b8ca72fe502cfe96d7ba05120c8))
* **monitoring:** add WindowServer performance monitor LaunchDaemon ([dbedd55](https://github.com/dryvist/nix-darwin/commit/dbedd550da186f8ee3711d3c42647ea23dcb8922))
* move gemini-cli and antigravity to homebrew for Gemini 3.1 Pro support ([#685](https://github.com/dryvist/nix-darwin/issues/685)) ([33a2486](https://github.com/dryvist/nix-darwin/commit/33a2486baf9d634c55759e17a96740dac059f8cb))
* move module-eval check into lib/checks.nix ([#761](https://github.com/dryvist/nix-darwin/issues/761)) ([3f80d47](https://github.com/dryvist/nix-darwin/commit/3f80d476883387e8633a760643c9bff636885c37))
* **nix:** add trusted-users and devenv cachix binary cache ([#837](https://github.com/dryvist/nix-darwin/issues/837)) ([cf31065](https://github.com/dryvist/nix-darwin/commit/cf310650e36d3d773150fad0034b68bd4411e3a4))
* **nix:** migrate to official determinateNix module with automatic GC ([#792](https://github.com/dryvist/nix-darwin/issues/792)) ([cdc21c6](https://github.com/dryvist/nix-darwin/commit/cdc21c6ca047fc5cbe8fd4e101b286db5051e790))
* **ollama:** upgrade to unstable channel and clean up plans ([#573](https://github.com/dryvist/nix-darwin/issues/573)) ([90a6709](https://github.com/dryvist/nix-darwin/commit/90a67094e03edbc84d64b2d7844115455ed0a6fc))
* optimize CI workflow performance ([#519](https://github.com/dryvist/nix-darwin/issues/519)) ([845e16b](https://github.com/dryvist/nix-darwin/commit/845e16bc69dd9b33efb0cb0079bafa5a58b94f84))
* package placement audit — move whisper tools to nix-ai, group AI brews ([#981](https://github.com/dryvist/nix-darwin/issues/981)) ([195000b](https://github.com/dryvist/nix-darwin/commit/195000bb93683ddd2eb8e62e0e2f8efdd85665a4))
* **plugins:** add community plugins and multi-model integrations ([#503](https://github.com/dryvist/nix-darwin/issues/503)) ([48d283f](https://github.com/dryvist/nix-darwin/commit/48d283fe481e7b77c8ef006faf0ad40c9d248db9))
* release polish — MIT license, README rewrite, and doc cleanup ([#751](https://github.com/dryvist/nix-darwin/issues/751)) ([2c9f33a](https://github.com/dryvist/nix-darwin/commit/2c9f33af8b07ac17fcd026aa6b5d412bf2b5f6ef))
* remove nodejs and python310 from global packages ([#765](https://github.com/dryvist/nix-darwin/issues/765)) ([024eab9](https://github.com/dryvist/nix-darwin/commit/024eab9d743c68dbb832f6e8654f79d44c43c356))
* replace issue-triage with full issue pipeline ([#658](https://github.com/dryvist/nix-darwin/issues/658)) ([c6d19f3](https://github.com/dryvist/nix-darwin/commit/c6d19f3b338861d11e6e69149577ba33f9e55516))
* **settings:** add effortLevel option with medium default ([ce0d574](https://github.com/dryvist/nix-darwin/commit/ce0d574d15a0681099032298f18ee6d08a6af319))
* **shells:** add PowerShell development shell ([#575](https://github.com/dryvist/nix-darwin/issues/575)) ([ceede10](https://github.com/dryvist/nix-darwin/commit/ceede1048bec4a6992db86784f10d762c546b1f3))
* **shells:** add sops/age, split ansible shell, fix direnv performance ([#595](https://github.com/dryvist/nix-darwin/issues/595)) ([d9fc1d4](https://github.com/dryvist/nix-darwin/commit/d9fc1d4d1524bee361a8db2ed2ac3ece845a32f4))
* switch to ai-workflows reusable workflows ([#634](https://github.com/dryvist/nix-darwin/issues/634)) ([fa98038](https://github.com/dryvist/nix-darwin/commit/fa980384fb69677c5ff5ebbdb13eb8310b67091b))
* tiered GitHub token context switching ([#971](https://github.com/dryvist/nix-darwin/issues/971)) ([cf83afc](https://github.com/dryvist/nix-darwin/commit/cf83afc16c037416c8ecca1fda9c3380021ab9ad))
* **tmux:** add programs.tmux config with session persistence and mosh ([#618](https://github.com/dryvist/nix-darwin/issues/618)) ([0e44a2e](https://github.com/dryvist/nix-darwin/commit/0e44a2eaed4ab913b3d83de6d10f75b2f0bfbe0d))
* update ollama to latest nixpkgs, add claude-flow ([#543](https://github.com/dryvist/nix-darwin/issues/543)) ([aada2a0](https://github.com/dryvist/nix-darwin/commit/aada2a0594806a2a234c985e2c5cfd36d2517acd))
* update to claude-code-plugins v2.0.0 (8 consolidated plugins) ([#579](https://github.com/dryvist/nix-darwin/issues/579)) ([0518c89](https://github.com/dryvist/nix-darwin/commit/0518c89cd0d4c37e92e9c85ded161a2e2b8c348a))
* **vscode:** use activation script for writable settings ([#620](https://github.com/dryvist/nix-darwin/issues/620)) ([5287eaf](https://github.com/dryvist/nix-darwin/commit/5287eaf118bad42ebcbe77860529e413ffc9217f))
* **zsh:** add brew update on startup, fix background tasks, clean initContent ([#718](https://github.com/dryvist/nix-darwin/issues/718)) ([dff5b8b](https://github.com/dryvist/nix-darwin/commit/dff5b8bbc92256286f789a55d938229c00de6bde))
* **zsh:** add custom-auth claude launchers (av-claude, gh-claude-*) ([#978](https://github.com/dryvist/nix-darwin/issues/978)) ([2f2ccd4](https://github.com/dryvist/nix-darwin/commit/2f2ccd4133543453616c1a2bab88ade83c393185))


### Bug Fixes

* add 'with lib;' to options.nix to fix mkOption scope issue ([54dc6f4](https://github.com/dryvist/nix-darwin/commit/54dc6f43a03cda0b82cbb2336e1904c5dc50703f))
* add bridge job for reusable workflow always() limitation ([#664](https://github.com/dryvist/nix-darwin/issues/664)) ([3ba2cb0](https://github.com/dryvist/nix-darwin/commit/3ba2cb0a45456cff3859a183b200be9b052c22ac))
* add cryptography to home-manager Python environments ([#565](https://github.com/dryvist/nix-darwin/issues/565)) ([98eaed8](https://github.com/dryvist/nix-darwin/commit/98eaed81d05aac8204703430f9dd0c6a31170e75))
* add explicit baseBranches to Renovate config ([#518](https://github.com/dryvist/nix-darwin/issues/518)) ([98f8a5c](https://github.com/dryvist/nix-darwin/commit/98f8a5c58b0a999bb2c9b7177890b14ed099df49))
* add explicit if condition on resolve job for skipped ancestors ([#667](https://github.com/dryvist/nix-darwin/issues/667)) ([2680737](https://github.com/dryvist/nix-darwin/commit/2680737c6efcddab5808dc47a90946586f53eeda))
* add explicit permissions to issue pipeline for cross-repo calls ([#663](https://github.com/dryvist/nix-darwin/issues/663)) ([fc84108](https://github.com/dryvist/nix-darwin/commit/fc84108f855660ff864231e62ccd5994f08df1a1))
* add missing lib. prefixes for types, lib functions ([343b6c2](https://github.com/dryvist/nix-darwin/commit/343b6c2646ff36e9640c3ab99fade7c0e65bee3d))
* add release-please config for manifest mode ([84ed18b](https://github.com/dryvist/nix-darwin/commit/84ed18b8c92816da83577e3441da52e47f4fd024))
* add schedule→dispatch workaround for OIDC bug (claude-code-action[#814](https://github.com/dryvist/nix-darwin/issues/814)) ([#779](https://github.com/dryvist/nix-darwin/issues/779)) ([f6a48d6](https://github.com/dryvist/nix-darwin/commit/f6a48d6f9127a7001d364fc9c1d25b46cc8501bc))
* address PR review feedback ([399222e](https://github.com/dryvist/nix-darwin/commit/399222eaee34e1e02f4d4621a9f4fee1548b9900))
* address PR review feedback on configuration patterns ([e00c1e0](https://github.com/dryvist/nix-darwin/commit/e00c1e0dd8c18506869d14e77f26657ba7649719))
* align ai-assistant-instructions command source path with discovery path ([c6a84a6](https://github.com/dryvist/nix-darwin/commit/c6a84a62040a1ba977b4f806b901574a3bf963a0))
* **auto-claude:** add Slack channel validation and keychain error handling ([#454](https://github.com/dryvist/nix-darwin/issues/454)) ([6f6f402](https://github.com/dryvist/nix-darwin/commit/6f6f4027f43d242885ac5e5ff1326f5d98ee5a9a))
* **auto-claude:** add SSH agent setup and headless authentication ([#453](https://github.com/dryvist/nix-darwin/issues/453)) ([ba266b9](https://github.com/dryvist/nix-darwin/commit/ba266b988348063e7bdfafcb12a01c6b1e7505fa))
* bump ai-workflows to v0.2.6 and add id-token:write ([#674](https://github.com/dryvist/nix-darwin/issues/674)) ([dfe23e9](https://github.com/dryvist/nix-darwin/commit/dfe23e939720317d3da0fded19a5da22e3c0604a))
* bump all ai-workflows callers to v0.2.7 ([#677](https://github.com/dryvist/nix-darwin/issues/677)) ([ae28776](https://github.com/dryvist/nix-darwin/commit/ae287761908ff2a89fbd60406d26b2cee269e91b))
* bump all ai-workflows callers to v0.2.8 ([#681](https://github.com/dryvist/nix-darwin/issues/681)) ([9db24ea](https://github.com/dryvist/nix-darwin/commit/9db24ead24c3811a751024109a0162e6777edf35))
* bump all ai-workflows callers to v0.2.9 ([#682](https://github.com/dryvist/nix-darwin/issues/682)) ([09406d9](https://github.com/dryvist/nix-darwin/commit/09406d972359caf73aac0cceae75fe12f3ed98d0))
* bump homeManagerStateVersion to 25.11 ([#873](https://github.com/dryvist/nix-darwin/issues/873)) ([12fd1ee](https://github.com/dryvist/nix-darwin/commit/12fd1ee4c2dd9f69429c50a80986b6a152aedc83))
* bump issue resolver/triage callers to v0.2.5 ([#673](https://github.com/dryvist/nix-darwin/issues/673)) ([588015f](https://github.com/dryvist/nix-darwin/commit/588015f79092ff62772ce659b6a45efb93217bcf))
* bump issue-resolver callers to v0.2.4 ([#670](https://github.com/dryvist/nix-darwin/issues/670)) ([b08c3a4](https://github.com/dryvist/nix-darwin/commit/b08c3a4e3aee0cd6b83f91fe9e776c8d55ad30bc))
* bump stateVersion to 25.11 with drift assertion ([#877](https://github.com/dryvist/nix-darwin/issues/877)) ([887a41a](https://github.com/dryvist/nix-darwin/commit/887a41acd16da94220c9cfbb1b8bd5bae0ebf3fc))
* change issue_number input type from number to string ([#675](https://github.com/dryvist/nix-darwin/issues/675)) ([64872a7](https://github.com/dryvist/nix-darwin/commit/64872a7d87c6b993a3a868b0036f0e13154e59fb))
* **ci:** add dispatch pattern for post-merge workflows ([#701](https://github.com/dryvist/nix-darwin/issues/701)) ([41b8ad7](https://github.com/dryvist/nix-darwin/commit/41b8ad79fb4f762f60e85963d33ef5359a415a33))
* **ci:** add nix-home to AI_INPUTS allowlist for dispatch events ([#754](https://github.com/dryvist/nix-darwin/issues/754)) ([172519b](https://github.com/dryvist/nix-darwin/commit/172519bb3d8e5ae9455dff1660887fc061a51ead))
* **ci:** add pull-requests: write for release-please auto-approval ([#848](https://github.com/dryvist/nix-darwin/issues/848)) ([b9cb5a8](https://github.com/dryvist/nix-darwin/commit/b9cb5a83b6aca2f7536cfd5ead8837e57f25c7b4))
* **ci:** add pull-requests: write for release-please auto-approval ([#850](https://github.com/dryvist/nix-darwin/issues/850)) ([b561b18](https://github.com/dryvist/nix-darwin/commit/b561b18c56b06549fe10dd18a757db6e72b1174e))
* **ci:** migrate copilot-setup-steps to determinate-nix-action@v3 ([#842](https://github.com/dryvist/nix-darwin/issues/842)) ([63d82ef](https://github.com/dryvist/nix-darwin/commit/63d82efed576f6921a68abfb0aa70ccb0f366f2a))
* **ci:** prevent Merge Gate false failures from cancelled runs ([#590](https://github.com/dryvist/nix-darwin/issues/590)) ([f937654](https://github.com/dryvist/nix-darwin/commit/f937654047bfeb5f77afcdf048ccb3c42e45f8bb))
* **ci:** remove jacobpevans-cc-plugins from AI_INPUTS ([#784](https://github.com/dryvist/nix-darwin/issues/784)) ([669c2d8](https://github.com/dryvist/nix-darwin/commit/669c2d83453d4335d795d9f37d2c08b5f727e214))
* **ci:** replace actions/cache with magic-nix-cache-action for Nix store ([#810](https://github.com/dryvist/nix-darwin/issues/810)) ([631162b](https://github.com/dryvist/nix-darwin/commit/631162bbea80b4c465e3a40448936478f31333e6))
* **ci:** use GitHub App token for release-please to trigger CI Gate ([#828](https://github.com/dryvist/nix-darwin/issues/828)) ([7013a0e](https://github.com/dryvist/nix-darwin/commit/7013a0edfe4fb48552a6a9ba6c3629827de043e6))
* **claude:** add marketplace cache integrity verification ([#611](https://github.com/dryvist/nix-darwin/issues/611)) ([92a8c6a](https://github.com/dryvist/nix-darwin/commit/92a8c6afe4d3a19b5108039f32129df115b00ffd))
* **claude:** add validation, shellcheck, and modular architecture ([32a0235](https://github.com/dryvist/nix-darwin/commit/32a023511ef4608ec07ff95899434d44318bec88))
* **claude:** make attribution a proper Nix option, remove hardcoded Co-Authored-By ([#711](https://github.com/dryvist/nix-darwin/issues/711)) ([7e93854](https://github.com/dryvist/nix-darwin/commit/7e93854f704853dd2e31727b9b46a7c46c654f7a))
* **claude:** remove invalid MultiEdit tool from permissions ([#474](https://github.com/dryvist/nix-darwin/issues/474)) ([fdbc0fb](https://github.com/dryvist/nix-darwin/commit/fdbc0fbfde1fd63234c9bbbedbfe317463e1842e))
* **claude:** resolve marketplace symlink permission errors on darwin-rebuild ([#698](https://github.com/dryvist/nix-darwin/issues/698)) ([bc42a5f](https://github.com/dryvist/nix-darwin/commit/bc42a5ff98efea8e13b6c9e6acf5da40e0d8dc93))
* **claude:** restore opusplan as default model ([#633](https://github.com/dryvist/nix-darwin/issues/633)) ([bd172ca](https://github.com/dryvist/nix-darwin/commit/bd172ca4113b61a44e15eb8269906481c043f573))
* **claude:** use recursive=true for marketplace dirs, remove cleanup scripts ([#688](https://github.com/dryvist/nix-darwin/issues/688)) ([974c549](https://github.com/dryvist/nix-darwin/commit/974c549800452470365dfa17a95820593903ae53))
* configure markdownlint MD013 line length to 160 characters ([#517](https://github.com/dryvist/nix-darwin/issues/517)) ([82e31e4](https://github.com/dryvist/nix-darwin/commit/82e31e4b6518bc0deca18c3496f582d4a9d02254))
* consolidate file-size config into .file-size.yml with shared defaults ([#889](https://github.com/dryvist/nix-darwin/issues/889)) ([a141129](https://github.com/dryvist/nix-darwin/commit/a14112941c77b33bab77abb00d72edce7c806f42))
* consolidate Renovate config and remove broken postUpgradeTasks ([#886](https://github.com/dryvist/nix-darwin/issues/886)) ([d0fe728](https://github.com/dryvist/nix-darwin/commit/d0fe728e278c3b5594e539b38ea35e1f4c327f0c))
* correct broken nix repo reference in Renovate troubleshooting docs ([#813](https://github.com/dryvist/nix-darwin/issues/813)) ([e663882](https://github.com/dryvist/nix-darwin/commit/e6638829affb6eb81e617b370c766d0ffe4c8b54))
* correct document-skills plugin reference ([#572](https://github.com/dryvist/nix-darwin/issues/572)) ([fc2e934](https://github.com/dryvist/nix-darwin/commit/fc2e93443e7ca3e7d79c6e4b04173d5390d2b923))
* correct MANIFEST.md cask upgrade docs and Teams greedy flag ([#958](https://github.com/dryvist/nix-darwin/issues/958)) ([b7cd0fe](https://github.com/dryvist/nix-darwin/commit/b7cd0fe79342f2e9cd2d5378c20522c01930aa8b))
* **darwin:** remove Paw defaults write (sandboxed container app) ([#856](https://github.com/dryvist/nix-darwin/issues/856)) ([3abb0fb](https://github.com/dryvist/nix-darwin/commit/3abb0fbb58e4a855acc305446a8181d258c7fb05))
* **deps:** add Renovate annotation for ClaudeBar package ([#917](https://github.com/dryvist/nix-darwin/issues/917)) ([b55018c](https://github.com/dryvist/nix-darwin/commit/b55018c70ffab98830cf9523349067068e9ca2bd))
* **deps:** update all flake inputs and ClaudeBar to 0.4.57 ([#938](https://github.com/dryvist/nix-darwin/issues/938)) ([b234826](https://github.com/dryvist/nix-darwin/commit/b2348269769faa166dd7a194e0c2b2ff04c73f58))
* **deps:** update flake inputs and fix gh-aw hash mismatch ([#924](https://github.com/dryvist/nix-darwin/issues/924)) ([a4559b5](https://github.com/dryvist/nix-darwin/commit/a4559b57627f9415c165c5befc5b8b8796e42cb6))
* **deps:** update jacobpevans-cc-plugins to register pal-health plugin ([#906](https://github.com/dryvist/nix-darwin/issues/906)) ([f8d4578](https://github.com/dryvist/nix-darwin/commit/f8d4578d7f3c614b5f20aea634b28fe969f2cdde))
* disable hash pinning for trusted actions, use version tags ([#790](https://github.com/dryvist/nix-darwin/issues/790)) ([94630a1](https://github.com/dryvist/nix-darwin/commit/94630a1a1d838628d8d1f37c504152ef8ca009b5))
* drastically reduce Claude Code context token usage ([ec8899e](https://github.com/dryvist/nix-darwin/commit/ec8899e845b6edf158265e7cc636ab110e63a9b7))
* exempt CHANGELOG.md from file size limit ([#887](https://github.com/dryvist/nix-darwin/issues/887)) ([c071d53](https://github.com/dryvist/nix-darwin/commit/c071d53cf3c35d7b8bce874bff2cc21e1ccb5a43))
* **flake-rebuild:** clarify command must always execute the rebuild ([#893](https://github.com/dryvist/nix-darwin/issues/893)) ([c0c2960](https://github.com/dryvist/nix-darwin/commit/c0c2960115222eb6522b6f8cd4f2737666d86ced))
* **flake-rebuild:** only skip PR creation when an open PR exists ([#898](https://github.com/dryvist/nix-darwin/issues/898)) ([64c5af0](https://github.com/dryvist/nix-darwin/commit/64c5af04ac76fe64b21305c843f20e1aff938f14))
* **gemini:** use activation script for writable settings ([#613](https://github.com/dryvist/nix-darwin/issues/613)) ([b307d7f](https://github.com/dryvist/nix-darwin/commit/b307d7f201cbdb9e4197e2c4be68b766249f78d0))
* gitignore plugin-generated .claude/skills/ directory ([#910](https://github.com/dryvist/nix-darwin/issues/910)) ([739070f](https://github.com/dryvist/nix-darwin/commit/739070f373bfe86fb635013b86162662d16aeb05))
* **git:** run pre-push hook on changed files only, handle deletions and use read -r ([9c16611](https://github.com/dryvist/nix-darwin/commit/9c16611dafaf6da12aa7c6f966f1cba6a1379675))
* **git:** use merge-base with remote default branch for new-branch pre-push ([49b2fe2](https://github.com/dryvist/nix-darwin/commit/49b2fe2e4ce1dc186acfb8c45655e9c13e3f0782))
* **homebrew:** add greedy flag to microsoft-teams cask ([#853](https://github.com/dryvist/nix-darwin/issues/853)) ([3191d05](https://github.com/dryvist/nix-darwin/commit/3191d0535fbf9e61ae7e3ecdb4b82bbfd6716b7d))
* **homebrew:** brew autoupdate LaunchAgent never created on darwin-rebuild ([9256aa3](https://github.com/dryvist/nix-darwin/commit/9256aa3a72adfa4a7b22e278ba86afa69ffc37ee))
* **homebrew:** use /usr/bin/stat to avoid GNU stat in Nix PATH ([#916](https://github.com/dryvist/nix-darwin/issues/916)) ([9ebbce5](https://github.com/dryvist/nix-darwin/commit/9ebbce555196460c99bbc935d322810924d62ec9))
* **mcp:** reorganize external MCP plugins and enable Context7 ([#491](https://github.com/dryvist/nix-darwin/issues/491)) ([34c74d3](https://github.com/dryvist/nix-darwin/commit/34c74d359367d6701d5a78c2ef46e16f4c1429ec))
* **mcp:** reorganize MCP plugins and add Context7 server ([#487](https://github.com/dryvist/nix-darwin/issues/487)) ([e41ac04](https://github.com/dryvist/nix-darwin/commit/e41ac046d35f452ac09739ae004e917607e3dea2))
* migrate Bash permissions to space format and expand command tools ([#846](https://github.com/dryvist/nix-darwin/issues/846)) ([48d7e81](https://github.com/dryvist/nix-darwin/commit/48d7e811436fc42b458e4411011e41b23b179847))
* **monitoring:** ensure ws-monitor produces output on every run ([#956](https://github.com/dryvist/nix-darwin/issues/956)) ([07e5426](https://github.com/dryvist/nix-darwin/commit/07e5426dd96b614d6496aca79197193db8fea225))
* **monitoring:** use absolute paths and fix log dir permissions ([baaa6e0](https://github.com/dryvist/nix-darwin/commit/baaa6e0cd5f8d8720d0b54e2f11aa7396d9b4413))
* move Postman from nixpkgs to Homebrew cask ([#809](https://github.com/dryvist/nix-darwin/issues/809)) ([35b28f9](https://github.com/dryvist/nix-darwin/commit/35b28f90238f03a0f98894294393787a5c6d42b6))
* **nix:** use list type for determinateNix.customSettings ([#840](https://github.com/dryvist/nix-darwin/issues/840)) ([29ec20e](https://github.com/dryvist/nix-darwin/commit/29ec20e257dfb95c2b7ebd8ae1ee00472c34b96e))
* **permissions:** support MCP tool permissions in pipeline ([4767fe4](https://github.com/dryvist/nix-darwin/commit/4767fe436a9d7a3e460165388e48f5e602c528dc))
* **plugins:** exclude schemas dir from plugin auto-discovery ([6390149](https://github.com/dryvist/nix-darwin/commit/63901499239aeebf22d908af77e23ab4989bdcce))
* **plugins:** improve activation script diff error handling ([#470](https://github.com/dryvist/nix-darwin/issues/470)) ([9aac29b](https://github.com/dryvist/nix-darwin/commit/9aac29b19faa5a8a358ae1533ccd479b805a7f9f))
* **plugins:** remove non-existent clerk-auth and add missing official plugins ([#587](https://github.com/dryvist/nix-darwin/issues/587)) ([b14f443](https://github.com/dryvist/nix-darwin/commit/b14f443ece5fc6694a4410f31a25ba76605d9eef))
* **pre-commit:** remove darwin-rebuild from pre-push hook ([#709](https://github.com/dryvist/nix-darwin/issues/709)) ([3bfbb19](https://github.com/dryvist/nix-darwin/commit/3bfbb19ddbe5fb13630ae43adbcdb51762b32750))
* prevent bot review comments from cancelling Claude review ([#630](https://github.com/dryvist/nix-darwin/issues/630)) ([a9975c3](https://github.com/dryvist/nix-darwin/commit/a9975c341c6bf7d8be1dbe6af009b35cb6dc0c76))
* prevent Claude from guessing incorrect skill namespaces ([#504](https://github.com/dryvist/nix-darwin/issues/504)) ([7c12012](https://github.com/dryvist/nix-darwin/commit/7c12012805d38f908da9e6b4a8e38f2d84f8db7d))
* remove blanket auto-merge workflow ([#789](https://github.com/dryvist/nix-darwin/issues/789)) ([618eca9](https://github.com/dryvist/nix-darwin/commit/618eca9f4f85adea87e0cffd570c42213227fee8))
* remove claude-review workflow, migrate review-deps to OpenRouter ([#957](https://github.com/dryvist/nix-darwin/issues/957)) ([4df33bb](https://github.com/dryvist/nix-darwin/commit/4df33bb2dc36b8188581090b889a5226c61664ce))
* remove deprecated SlashCommand permission ([#646](https://github.com/dryvist/nix-darwin/issues/646)) ([9a78cbc](https://github.com/dryvist/nix-darwin/commit/9a78cbc73348ee3aba3fcffcb1a15ab4e8da0979))
* remove mcpServers from settings.json (wrong location) ([ceb4798](https://github.com/dryvist/nix-darwin/commit/ceb4798eea8c50414352d03da8f14361b93e26aa))
* remove nixpkgs-unstable overlay ([#879](https://github.com/dryvist/nix-darwin/issues/879)) ([a870f35](https://github.com/dryvist/nix-darwin/commit/a870f356a4d6f6a55043c2f021593151647024a4))
* remove Ollama from system packages and disable volume ([#875](https://github.com/dryvist/nix-darwin/issues/875)) ([58ef9f9](https://github.com/dryvist/nix-darwin/commit/58ef9f9b693ab7193e7066ec1bbe5f420837ae47))
* remove unused lambda parameters flagged by deadnix ([#808](https://github.com/dryvist/nix-darwin/issues/808)) ([862c660](https://github.com/dryvist/nix-darwin/commit/862c66092e4f62680425866dcb979b5578e99f58))
* remove unused OpenHands AI workflow ([#951](https://github.com/dryvist/nix-darwin/issues/951)) ([e612245](https://github.com/dryvist/nix-darwin/commit/e612245cff36f04d2c64bc56c367177210fd29d1))
* rename caller job keys to avoid reusable workflow name collision ([#671](https://github.com/dryvist/nix-darwin/issues/671)) ([e23660a](https://github.com/dryvist/nix-darwin/commit/e23660ab562ccfd32ca45aa9b72049c9af387833))
* rename GH_APP_ID secret to GH_ACTION_JACOBPEVANS_APP_ID ([#814](https://github.com/dryvist/nix-darwin/issues/814)) ([8be189b](https://github.com/dryvist/nix-darwin/commit/8be189b02f82642a6f4f00612fab985411364d27))
* **renovate:** add shared preset, remove global automerge, fix deprecated matchers ([#796](https://github.com/dryvist/nix-darwin/issues/796)) ([315907d](https://github.com/dryvist/nix-darwin/commit/315907d3ec7a2d9a51902c29f9c92d0a8596b574))
* **renovate:** deduplicate config and guard git-refs major updates ([#797](https://github.com/dryvist/nix-darwin/issues/797)) ([e5d6251](https://github.com/dryvist/nix-darwin/commit/e5d625123a1bf198b8557daf30be7aa834a52dee))
* **renovate:** remove duplicate automerge from AI tools group ([#937](https://github.com/dryvist/nix-darwin/issues/937)) ([85c5513](https://github.com/dryvist/nix-darwin/commit/85c5513d933426806513b60a99c8b8fc998d0b78))
* **renovate:** trust ai-tools group for all update types ([#902](https://github.com/dryvist/nix-darwin/issues/902)) ([2dc7a39](https://github.com/dryvist/nix-darwin/commit/2dc7a39a32bdae29f78c57db09d7d7047d8a68f7))
* reorder dock apps, document Quotio install, and trampoline permissions ([#521](https://github.com/dryvist/nix-darwin/issues/521)) ([b1bc3f7](https://github.com/dryvist/nix-darwin/commit/b1bc3f7b2cbbdec8d12592a31e8d115a82a385d2)), closes [#461](https://github.com/dryvist/nix-darwin/issues/461) [#438](https://github.com/dryvist/nix-darwin/issues/438) [#424](https://github.com/dryvist/nix-darwin/issues/424)
* replace renovate annotation with nix-update convention in claudebar ([#964](https://github.com/dryvist/nix-darwin/issues/964)) ([0a435e2](https://github.com/dryvist/nix-darwin/commit/0a435e21a40fdde1e07453c87a7f978cffdfec76))
* resolve build warnings and resolve agent symlink conflict ([#457](https://github.com/dryvist/nix-darwin/issues/457)) ([b55b777](https://github.com/dryvist/nix-darwin/commit/b55b777a41f19fd20de1fa15a6f6ffc6d8ecd76b))
* resolve Claude Code + Nix configuration issues ([1f547af](https://github.com/dryvist/nix-darwin/commit/1f547afb9b8c8889edc7fef59efdde2370a97994))
* resolve darwin-rebuild warnings for options.json and lsregister ([#621](https://github.com/dryvist/nix-darwin/issues/621)) ([5d431e4](https://github.com/dryvist/nix-darwin/commit/5d431e496376c1e2acb527d886c877fe70dffcdb))
* resolve GitHub code scanning alerts ([#499](https://github.com/dryvist/nix-darwin/issues/499)) ([98594e8](https://github.com/dryvist/nix-darwin/commit/98594e8722d3c028de63d258692c8a1f0663543b))
* resolve home-manager rebuild warnings and orphan symlinks ([a67bc46](https://github.com/dryvist/nix-darwin/commit/a67bc4633e2cb696319a6af37b31d89a632a812d))
* restore plugins, upgrade claude-code, fix marketplace naming ([3d5643e](https://github.com/dryvist/nix-darwin/commit/3d5643e83a874efec5101ea69e5a6fbb6d385bd4))
* robustly handle filenames with spaces/newlines in symlink cleanup ([a2a5696](https://github.com/dryvist/nix-darwin/commit/a2a56965180531acd9180f7ad22394cccf965086))
* scope gitignore to only exclude retrospecting reports, not all skills ([#912](https://github.com/dryvist/nix-darwin/issues/912)) ([a055c94](https://github.com/dryvist/nix-darwin/commit/a055c9488f025cc0db2f82dce1a04c8890c786ff))
* **security:** add 3-day stabilization to vulnerability alert PRs ([#922](https://github.com/dryvist/nix-darwin/issues/922)) ([ebf5647](https://github.com/dryvist/nix-darwin/commit/ebf56475bdf8202a97eab108a72677659b5825ed))
* **security:** harden CI gate for flake.lock changes on deps-only PRs ([#925](https://github.com/dryvist/nix-darwin/issues/925)) ([0b1d458](https://github.com/dryvist/nix-darwin/commit/0b1d458df2bf07cab32229bec761d8ea781668ef))
* source AI CLI tools from unstable overlay for version currency ([#619](https://github.com/dryvist/nix-darwin/issues/619)) ([ca186fb](https://github.com/dryvist/nix-darwin/commit/ca186fbb8d69782fc34952b1e2530e1686f5b009))
* split issue pipeline and fix permissions/version on all callers ([#669](https://github.com/dryvist/nix-darwin/issues/669)) ([fd1add1](https://github.com/dryvist/nix-darwin/commit/fd1add1cd2c65150501ba896bd40cc89bb2a92a0))
* split resolve into auto and manual paths ([#668](https://github.com/dryvist/nix-darwin/issues/668)) ([8c7f690](https://github.com/dryvist/nix-darwin/commit/8c7f690a65a50bd8e1d0fa1b482d30058407a2dd))
* Standardize logging format and improve darwin-rebuild diagnostics ([#475](https://github.com/dryvist/nix-darwin/issues/475)) ([ccd96da](https://github.com/dryvist/nix-darwin/commit/ccd96da8ea8af10d0c811001ede5f7725b371caf))
* **startup:** consolidate startup-tuning into streamline-login ([#935](https://github.com/dryvist/nix-darwin/issues/935)) ([644c909](https://github.com/dryvist/nix-darwin/commit/644c9095cb261f53fc087072c8bbfa3b32950d6f))
* **startup:** disable unnecessary Apple LaunchAgents that degrade boot performance ([#930](https://github.com/dryvist/nix-darwin/issues/930)) ([1e833c8](https://github.com/dryvist/nix-darwin/commit/1e833c8d2c6989680a073d32185d12f4af229c9e))
* switch to stable 25.11 (nixpkgs, darwin, home-manager) ([473432a](https://github.com/dryvist/nix-darwin/commit/473432a494536e6bcae717f9bbb98e3973b0d180))
* sync release-please permissions and VERSION ([ba0eb02](https://github.com/dryvist/nix-darwin/commit/ba0eb02830635cbc36ab81f4ee1c15c556e96dd0))
* **terraform-shell:** remove broken checkov and terrascan packages ([#706](https://github.com/dryvist/nix-darwin/issues/706)) ([c275e70](https://github.com/dryvist/nix-darwin/commit/c275e70bf1619d76b3e9ada1747d5adea2447fec))
* update CLAUDE.md to reference three companion repos (quartet) ([#881](https://github.com/dryvist/nix-darwin/issues/881)) ([82ca482](https://github.com/dryvist/nix-darwin/commit/82ca482825280f53b03c007bff894d3260695076))
* update ClaudeBar to v0.4.43 ([#818](https://github.com/dryvist/nix-darwin/issues/818)) ([35b6dfa](https://github.com/dryvist/nix-darwin/commit/35b6dfad18fcfa17e3d3fd5dec50d5c16fc616d7))
* update Copilot setup source to ai-workflows ([#968](https://github.com/dryvist/nix-darwin/issues/968)) ([3400d66](https://github.com/dryvist/nix-darwin/commit/3400d66cdfcc896789de256911d02b0a3e4e4e2a))
* update dispatch pipeline with ai:ready trigger and daily limit ([#759](https://github.com/dryvist/nix-darwin/issues/759)) ([f564201](https://github.com/dryvist/nix-darwin/commit/f564201e328c7bfd7a314ffed59b11b35a9527a8))
* update flake inputs after nix-ai and nix-home cleanup PRs ([#882](https://github.com/dryvist/nix-darwin/issues/882)) ([0a05872](https://github.com/dryvist/nix-darwin/commit/0a058724ace7d6f192702aa90d99c26bb1f44832))
* update issue pipeline to ai-workflows v0.2.1 ([#665](https://github.com/dryvist/nix-darwin/issues/665)) ([ad8fbab](https://github.com/dryvist/nix-darwin/commit/ad8fbab5d25091c4c951e22e4c96a125de23a8ba))
* update issue pipeline to ai-workflows v0.2.2 ([#666](https://github.com/dryvist/nix-darwin/issues/666)) ([98b2c75](https://github.com/dryvist/nix-darwin/commit/98b2c7541330451f5e6b7c2612eda5a1187a56b6))
* update nix-ai (MLX port 11435→11436, port conflict) ([#869](https://github.com/dryvist/nix-darwin/issues/869)) ([d399876](https://github.com/dryvist/nix-darwin/commit/d39987629c25af1c7f02425e3aa56d13b6564f75))
* update nix-ai flake input to latest ([#860](https://github.com/dryvist/nix-darwin/issues/860)) ([10c6032](https://github.com/dryvist/nix-darwin/commit/10c6032b08cfa47d4dd3f926e173f2df38013b65))
* update nix-ai input (v0.2.6 CLI flags + checks split) ([#885](https://github.com/dryvist/nix-darwin/issues/885)) ([7e19da6](https://github.com/dryvist/nix-darwin/commit/7e19da6d768fe680957c5ba15940a82e98c0081a))
* use full path /opt/homebrew/bin/brew, fall back to stat -f '%Su' /dev/console for user detection. ([9256aa3](https://github.com/dryvist/nix-darwin/commit/9256aa3a72adfa4a7b22e278ba86afa69ffc37ee))
* wire up ask permissions in Claude Code config ([#483](https://github.com/dryvist/nix-darwin/issues/483)) ([b2aecb0](https://github.com/dryvist/nix-darwin/commit/b2aecb0d1ea393405a2a09977c0bad5628bb94fa))


### Performance

* **ci:** optimize Nix build CI from 11m 40s to 9m 35s per PR ([#552](https://github.com/dryvist/nix-darwin/issues/552)) ([e962d8d](https://github.com/dryvist/nix-darwin/commit/e962d8dd84244cccaa789d200e989d655a3f8785))

## [1.25.0](https://github.com/dryvist/nix-darwin/compare/v1.24.0...5c24bfe966a5d2e152ad9071e97d43ea4e2302e7) (2026-04-11)


### Features

* **zsh:** add custom-auth claude launchers (av-claude, gh-claude-*) ([#978](https://github.com/dryvist/nix-darwin/issues/978)) ([2f2ccd4](https://github.com/dryvist/nix-darwin/commit/2f2ccd4133543453616c1a2bab88ade83c393185))

## [1.24.0](https://github.com/dryvist/nix-darwin/compare/v1.23.0...v1.24.0) (2026-04-10)


### Features

* add libreoffice homebrew cask for document-skills ([#974](https://github.com/dryvist/nix-darwin/issues/974)) ([8fb828f](https://github.com/dryvist/nix-darwin/commit/8fb828ff4a5cfbb0d1ac075a39dfc52392c7164d))

## [1.23.0](https://github.com/dryvist/nix-darwin/compare/v1.22.1...v1.23.0) (2026-04-10)


### Features

* tiered GitHub token context switching ([#971](https://github.com/dryvist/nix-darwin/issues/971)) ([cf83afc](https://github.com/dryvist/nix-darwin/commit/cf83afc16c037416c8ecca1fda9c3380021ab9ad))

## [1.22.1](https://github.com/dryvist/nix-darwin/compare/v1.22.0...v1.22.1) (2026-04-08)


### Bug Fixes

* update Copilot setup source to ai-workflows ([#968](https://github.com/dryvist/nix-darwin/issues/968)) ([3400d66](https://github.com/dryvist/nix-darwin/commit/3400d66cdfcc896789de256911d02b0a3e4e4e2a))

## [1.22.0](https://github.com/dryvist/nix-darwin/compare/v1.21.3...v1.22.0) (2026-04-07)


### Features

* add AI merge gate ([#966](https://github.com/dryvist/nix-darwin/issues/966)) ([f8d19ed](https://github.com/dryvist/nix-darwin/commit/f8d19edee02ce42f3f1f82d5c377807f033a7742))

## [1.21.3](https://github.com/dryvist/nix-darwin/compare/v1.21.2...v1.21.3) (2026-04-07)


### Bug Fixes

* replace renovate annotation with nix-update convention in claudebar ([#964](https://github.com/dryvist/nix-darwin/issues/964)) ([0a435e2](https://github.com/dryvist/nix-darwin/commit/0a435e21a40fdde1e07453c87a7f978cffdfec76))

## [1.21.2](https://github.com/dryvist/nix-darwin/compare/v1.21.1...v1.21.2) (2026-04-04)


### Bug Fixes

* correct MANIFEST.md cask upgrade docs and Teams greedy flag ([#958](https://github.com/dryvist/nix-darwin/issues/958)) ([b7cd0fe](https://github.com/dryvist/nix-darwin/commit/b7cd0fe79342f2e9cd2d5378c20522c01930aa8b))

## [1.21.1](https://github.com/dryvist/nix-darwin/compare/v1.21.0...v1.21.1) (2026-04-04)


### Bug Fixes

* **monitoring:** ensure ws-monitor produces output on every run ([#956](https://github.com/dryvist/nix-darwin/issues/956)) ([07e5426](https://github.com/dryvist/nix-darwin/commit/07e5426dd96b614d6496aca79197193db8fea225))
* remove claude-review workflow, migrate review-deps to OpenRouter ([#957](https://github.com/dryvist/nix-darwin/issues/957)) ([4df33bb](https://github.com/dryvist/nix-darwin/commit/4df33bb2dc36b8188581090b889a5226c61664ce))

## [1.21.0](https://github.com/dryvist/nix-darwin/compare/2ddcf1ab4ef3980f08fbe76f97450fbf6cd9510d...v1.21.0) (2026-04-02)


### Features

* add ansible Python package set with paramiko and jsondiff ([#531](https://github.com/dryvist/nix-darwin/issues/531)) ([454d393](https://github.com/dryvist/nix-darwin/commit/454d393e23f3eeaa96cd556b0d434324d2b7a65a))
* add APFS volume quota support and AI model volumes ([#832](https://github.com/dryvist/nix-darwin/issues/832)) ([4d0aea3](https://github.com/dryvist/nix-darwin/commit/4d0aea3b6cd6bddc15fc52ae1d9095a3c198f36f))
* add CI auto-fix workflow and enable Claude review ([#624](https://github.com/dryvist/nix-darwin/issues/624)) ([e7645f2](https://github.com/dryvist/nix-darwin/commit/e7645f25d3b35cca9b876f23fc239875d7415ba3))
* add Cribl Edge nix-darwin module ([#871](https://github.com/dryvist/nix-darwin/issues/871)) ([3d1758b](https://github.com/dryvist/nix-darwin/commit/3d1758b4f0dc683032dcde0559f4fa9c4f796726))
* add Cribl MCP server via Nix-managed SSE transport ([#728](https://github.com/dryvist/nix-darwin/issues/728)) ([89c9544](https://github.com/dryvist/nix-darwin/commit/89c9544d4e1c2788f69ac9b4270bd5510cb0415e))
* add cryptography to system Python environment ([#563](https://github.com/dryvist/nix-darwin/issues/563)) ([2beeeb1](https://github.com/dryvist/nix-darwin/commit/2beeeb1d4ea1c71fad42795eb11ee33bd4e1d610))
* add daily repo health audit agentic workflow ([#822](https://github.com/dryvist/nix-darwin/issues/822)) ([974b393](https://github.com/dryvist/nix-darwin/commit/974b393379a2409cd1c431d55154904a5d25fbb2))
* add Docker daemon log rotation and builder GC config ([#803](https://github.com/dryvist/nix-darwin/issues/803)) ([26e5ca0](https://github.com/dryvist/nix-darwin/commit/26e5ca07dc53c1b3b1c2005010fe0cc5892e0e0f))
* add doppler-mcp wrapper for MCP server secret injection ([#732](https://github.com/dryvist/nix-darwin/issues/732)) ([42de771](https://github.com/dryvist/nix-darwin/commit/42de771a190036e76dacf5c769ba3811670219fc))
* add event-based cleanup for orphaned MCP server processes ([#652](https://github.com/dryvist/nix-darwin/issues/652)) ([f6157f8](https://github.com/dryvist/nix-darwin/commit/f6157f8670b6db46787070df2e39e99885706621))
* add ffmpeg media encoding tool ([#534](https://github.com/dryvist/nix-darwin/issues/534)) ([309ff05](https://github.com/dryvist/nix-darwin/commit/309ff05228781c8968defd6b4ed662837f5d3ce0))
* add final PR review workflow ([#626](https://github.com/dryvist/nix-darwin/issues/626)) ([d6d5db8](https://github.com/dryvist/nix-darwin/commit/d6d5db81750ebef2396cd5042c1682e86a52de21))
* add gh-aw agentic workflows ([#766](https://github.com/dryvist/nix-darwin/issues/766)) ([8489738](https://github.com/dryvist/nix-darwin/commit/8489738fb4333401fe79a0c41edfd4fc4e8e4072))
* add gh-aw CLI extension via Home Manager ([#597](https://github.com/dryvist/nix-darwin/issues/597)) ([6e94831](https://github.com/dryvist/nix-darwin/commit/6e94831d57dd9afedfe2f23e3929419f897e9cf2))
* add git-bug as universally available system tool ([#678](https://github.com/dryvist/nix-darwin/issues/678)) ([9258edf](https://github.com/dryvist/nix-darwin/commit/9258edfb602b81216759c4f6c4f2ea90d1e7fd68))
* add granola-watcher LaunchAgent for auto-migration ([#629](https://github.com/dryvist/nix-darwin/issues/629)) ([58f9b2f](https://github.com/dryvist/nix-darwin/commit/58f9b2f367f9c43f24d36db9418e5a140289339e))
* add HF_TOKEN to macOS Keychain exports for HuggingFace MCP ([#827](https://github.com/dryvist/nix-darwin/issues/827)) ([9fa5d56](https://github.com/dryvist/nix-darwin/commit/9fa5d56b782f7f802da2a6d8ee69349dc91a4fe5))
* add kubernetes dev shell with validation tooling ([#640](https://github.com/dryvist/nix-darwin/issues/640)) ([c69caff](https://github.com/dryvist/nix-darwin/commit/c69caff29654e896cf11c271842054f5ee9b64c7))
* add LM Studio and update nix-ai/nix-home inputs ([4e6c828](https://github.com/dryvist/nix-darwin/commit/4e6c82866afd6124486c70333a4f0c1c4fcde2be))
* add maestro auto run integration for automated issue resolution ([#513](https://github.com/dryvist/nix-darwin/issues/513)) ([af24e42](https://github.com/dryvist/nix-darwin/commit/af24e427b00c31729010bcb18d4a1cee64523717))
* add MCP server packages and fix CLI registration docs ([108d8ca](https://github.com/dryvist/nix-darwin/commit/108d8ca52a572b54900bbfe2d3adec8bbff15918))
* add Microsoft Teams cask and migrate OrbStack to Homebrew for TCC stability ([#653](https://github.com/dryvist/nix-darwin/issues/653)) ([be2be35](https://github.com/dryvist/nix-darwin/commit/be2be35dee540305d93456fe48db553ca712450a))
* add nixpkgs-unstable overlay for GUI apps ([#524](https://github.com/dryvist/nix-darwin/issues/524)) ([f9424a6](https://github.com/dryvist/nix-darwin/commit/f9424a61882ecd695b465a96cc91103183ad3e0b))
* add Obsidian skills plugins ([#574](https://github.com/dryvist/nix-darwin/issues/574)) ([66e1de9](https://github.com/dryvist/nix-darwin/commit/66e1de9945e3c3aa499f74d45c57213c97426443))
* add official Claude plugins and pyright tool ([#501](https://github.com/dryvist/nix-darwin/issues/501)) ([9629bd0](https://github.com/dryvist/nix-darwin/commit/9629bd0ea46d45d59dceeab6c50f44adccaf9666))
* add plugin auto-update support and stable update channel ([#566](https://github.com/dryvist/nix-darwin/issues/566)) ([55572c9](https://github.com/dryvist/nix-darwin/commit/55572c9c79942e23b2c2d7289dee18f685e25cb5))
* add Python multi-version support (3.10, 3.12) with uv-based 3.9 ([#506](https://github.com/dryvist/nix-darwin/issues/506)) ([a4dc4cb](https://github.com/dryvist/nix-darwin/commit/a4dc4cba4213355e6e9410b9d9542977808dd3d6))
* add SOPS_AGE_KEY_FILE and EDITOR=vim to session variables ([#635](https://github.com/dryvist/nix-darwin/issues/635)) ([59e5a56](https://github.com/dryvist/nix-darwin/commit/59e5a565406378de1a1c6eba368676ba3afe3365))
* add SOPS-encrypted pre-commit hook for keyword scanning ([#725](https://github.com/dryvist/nix-darwin/issues/725)) ([396fee2](https://github.com/dryvist/nix-darwin/commit/396fee2bbc49209c8952b2fbe4bc5b317e105bb1))
* add Splunk MCP server to Claude Code mcpServers ([#829](https://github.com/dryvist/nix-darwin/issues/829)) ([f212edd](https://github.com/dryvist/nix-darwin/commit/f212edd3660b7dde9f5bb0e134df6857481996b0))
* add upstream-repo-updated dispatch for cross-repo triggers ([#560](https://github.com/dryvist/nix-darwin/issues/560)) ([914eed2](https://github.com/dryvist/nix-darwin/commit/914eed2a2c90eb73c4791e2b761f5b8c0dfec783))
* add watchexec package and create MANIFEST.md inventory ([#628](https://github.com/dryvist/nix-darwin/issues/628)) ([45215bb](https://github.com/dryvist/nix-darwin/commit/45215bb9e860c8f103273a9d5c111b97922f0ee3))
* add wispr-flow voice dictation app ([#493](https://github.com/dryvist/nix-darwin/issues/493)) ([0404e9a](https://github.com/dryvist/nix-darwin/commit/0404e9a62a620cf29155d87ecb398b60e53b2c0a))
* **ai:** install codex cli and official gemini vscode extension ([#570](https://github.com/dryvist/nix-darwin/issues/570)) ([3cbf944](https://github.com/dryvist/nix-darwin/commit/3cbf944c89ea337bf06fa146c096e3195247638a))
* **aliases:** add d-claude for Doppler secrets injection ([da3c2ca](https://github.com/dryvist/nix-darwin/commit/da3c2cafc499e2febe37c03a4f2703df17eaaf6d))
* auto-discover JacobPEvans plugins from flake input ([#557](https://github.com/dryvist/nix-darwin/issues/557)) ([091b681](https://github.com/dryvist/nix-darwin/commit/091b6812ef63a3a306ec2c87547e019e74dd9bc3))
* auto-enable squash merge on all PRs when opened ([#742](https://github.com/dryvist/nix-darwin/issues/742)) ([f9d55a7](https://github.com/dryvist/nix-darwin/commit/f9d55a7633729ef4d6e6402d95d6686ad7b1a345))
* **aws:** add terraform-bedrock and iam-user profiles ([#488](https://github.com/dryvist/nix-darwin/issues/488)) ([e3be0ac](https://github.com/dryvist/nix-darwin/commit/e3be0acfc89c2a192cfb0268e7b2000b1c388e2d))
* **ci:** add nix-ai to AI_INPUTS allowlist in deps-update-flake ([#750](https://github.com/dryvist/nix-darwin/issues/750)) ([04f012e](https://github.com/dryvist/nix-darwin/commit/04f012ebd5aa3677864616d19ad906b9087304f3))
* **ci:** unified issue dispatch pattern with AI-created issue support ([#710](https://github.com/dryvist/nix-darwin/issues/710)) ([e603c25](https://github.com/dryvist/nix-darwin/commit/e603c251d262912f1d726b59687326dfab9506ba))
* **claude:** add remoteControlAtStartup option, extract activation scripts to shell files ([#713](https://github.com/dryvist/nix-darwin/issues/713)) ([a3cca1a](https://github.com/dryvist/nix-darwin/commit/a3cca1a172d4647bff268448635af7ed5f2a2108))
* **claude:** disable redundant MCP servers and playwright plugin globally ([#748](https://github.com/dryvist/nix-darwin/issues/748)) ([dfeb7c3](https://github.com/dryvist/nix-darwin/commit/dfeb7c30e9ca62e77f6a6515065c15707803cb67))
* **claude:** enable agent teams and use default model ([#551](https://github.com/dryvist/nix-darwin/issues/551)) ([1468168](https://github.com/dryvist/nix-darwin/commit/14681686f8505a4729d4ed38b8543fcd28515e7a))
* **claude:** pin statusline to semver ^1, set effort medium, add 1M context disable ([#700](https://github.com/dryvist/nix-darwin/issues/700)) ([0e3801c](https://github.com/dryvist/nix-darwin/commit/0e3801cd4d65f78ebad31b498c1600c44a5b2c01))
* **claude:** set default startup model to opusplan ([#599](https://github.com/dryvist/nix-darwin/issues/599)) ([56f9c1b](https://github.com/dryvist/nix-darwin/commit/56f9c1bfe8b165339ab7debf7ff23ec9f0863021))
* configure plugin marketplaces via Nix ([#478](https://github.com/dryvist/nix-darwin/issues/478)) ([107e538](https://github.com/dryvist/nix-darwin/commit/107e5381c6cd1dce09b3527a35baa402f82fd65e))
* **copilot:** add Copilot coding agent support + CI fail issue workflow ([#740](https://github.com/dryvist/nix-darwin/issues/740)) ([07de9b2](https://github.com/dryvist/nix-darwin/commit/07de9b21400618fa1d2705e72f3ec98a2c447a59))
* create infrastructure-automation shell combining packer and terraform ([#459](https://github.com/dryvist/nix-darwin/issues/459)) ([9f522f6](https://github.com/dryvist/nix-darwin/commit/9f522f6ac4e12127176a3a4ff18b3c2065ed96fa))
* **cribl-edge:** declarative pack deployment ([#928](https://github.com/dryvist/nix-darwin/issues/928)) ([6fb6ccc](https://github.com/dryvist/nix-darwin/commit/6fb6cccf92ff7e205025ed36eeb1189be9a347d2))
* **darwin:** add clock settings, energy module, and UI customizations ([#429](https://github.com/dryvist/nix-darwin/issues/429)) ([4d8636e](https://github.com/dryvist/nix-darwin/commit/4d8636e36488019568e54ab257a377f53ac86126))
* **darwin:** add local whisper/voice/AI tooling ([#702](https://github.com/dryvist/nix-darwin/issues/702)) ([30f1ebb](https://github.com/dryvist/nix-darwin/commit/30f1ebbf6e463ba33735d8beb15670eedd35c737))
* **darwin:** add streamline-login module for updater disabling ([#931](https://github.com/dryvist/nix-darwin/issues/931)) ([89b2a30](https://github.com/dryvist/nix-darwin/commit/89b2a301d701ed3f81543ab6126f0743a44ca30b))
* **darwin:** add syslog forwarding to remote server ([#514](https://github.com/dryvist/nix-darwin/issues/514)) ([3d46baa](https://github.com/dryvist/nix-darwin/commit/3d46baa0e115437c67a6e887738fc7ad203c7b95))
* **deps:** implement comprehensive dependency monitoring system ([fb4c3dc](https://github.com/dryvist/nix-darwin/commit/fb4c3dc833abbf1febaece88dd9c937f75f43047))
* disable auto-updaters for Nix-managed macOS apps ([#605](https://github.com/dryvist/nix-darwin/issues/605)) ([26afe5e](https://github.com/dryvist/nix-darwin/commit/26afe5e08861324512a703439e21a43921910f41))
* disable automatic triggers on Claude-executing workflows ([cbe315e](https://github.com/dryvist/nix-darwin/commit/cbe315ebe544ba3e234cfdf04083cf1ac751a8a4))
* **dock:** add iPhone Mirroring and Microsoft Teams ([#787](https://github.com/dryvist/nix-darwin/issues/787)) ([9c88430](https://github.com/dryvist/nix-darwin/commit/9c8843051214575dfeb50e8f9accc5148a5c6b97))
* **dock:** add Microsoft Outlook to persistent Dock bar ([#693](https://github.com/dryvist/nix-darwin/issues/693)) ([006dd94](https://github.com/dryvist/nix-darwin/commit/006dd9417099dd135c1937453760873b604f01cd))
* enable full Claude Code OTEL telemetry ([#637](https://github.com/dryvist/nix-darwin/issues/637)) ([4879940](https://github.com/dryvist/nix-darwin/commit/48799405c3d8b7ef24974efd868637ed9c55f28c))
* enable PAL MCP with proper timeouts ([b314467](https://github.com/dryvist/nix-darwin/commit/b314467abf19f2f87001bc6a15d1ab713fc31073))
* enable ralph-wiggum autonomous iteration plugin ([c143fab](https://github.com/dryvist/nix-darwin/commit/c143fabfed7d3e9f76b5f028cfb17295696aceb0))
* extract claudebar package and add nix-update to flake workflow ([#811](https://github.com/dryvist/nix-darwin/issues/811)) ([0992eb4](https://github.com/dryvist/nix-darwin/commit/0992eb4d6085830701829cb3b5c92dabcaca1ba4))
* **flake-rebuild:** add issue investigation and plan generation prompt ([#895](https://github.com/dryvist/nix-darwin/issues/895)) ([cac974f](https://github.com/dryvist/nix-darwin/commit/cac974f55c2ad3070d2bf1d8d34e9bd5081575c3))
* **flake:** decouple nix-ai non-flake inputs via follows ([#857](https://github.com/dryvist/nix-darwin/issues/857)) ([8fb3fdc](https://github.com/dryvist/nix-darwin/commit/8fb3fdc90ccb8bad95eb68f7c8b28e40cce07df2))
* **gc:** add weekly LaunchDaemon to prune old profile generations ([#830](https://github.com/dryvist/nix-darwin/issues/830)) ([d3cac5b](https://github.com/dryvist/nix-darwin/commit/d3cac5b3e8c2e08fa5429a730e146503b48ce291))
* **homebrew:** add Microsoft 365 apps via Mac App Store ([#548](https://github.com/dryvist/nix-darwin/issues/548)) ([de24eb6](https://github.com/dryvist/nix-darwin/commit/de24eb60db1e20544449bbb3c50156382d76c5f2))
* **homebrew:** enable brew autoupdate with greedy upgrades every 30h ([#904](https://github.com/dryvist/nix-darwin/issues/904)) ([ba3562d](https://github.com/dryvist/nix-darwin/commit/ba3562d868a46811ad40a87464c76e00a2aaabb8))
* implement Claude Code hooks with notifications ([#520](https://github.com/dryvist/nix-darwin/issues/520)) ([3f621d5](https://github.com/dryvist/nix-darwin/commit/3f621d5aa051aefa805434f779d71ca16e2f2780))
* include claude-code in daily AI dependency updates ([#511](https://github.com/dryvist/nix-darwin/issues/511)) ([1a8ebe0](https://github.com/dryvist/nix-darwin/commit/1a8ebe0ab730b300bcc7632509186aae0b17dd42))
* install git-flow-next v1.0.0 via custom buildGoModule ([#642](https://github.com/dryvist/nix-darwin/issues/642)) ([5650029](https://github.com/dryvist/nix-darwin/commit/565002903da422f9c108d1353d70d385048376c0))
* **mcp:** Add Nix-native MCP servers with Docker and Context7 ([#494](https://github.com/dryvist/nix-darwin/issues/494)) ([d11ff97](https://github.com/dryvist/nix-darwin/commit/d11ff975f505c7b629792a5f24a640a84c3fac47))
* **mcp:** integrate PAL MCP and remove dead code ([#497](https://github.com/dryvist/nix-darwin/issues/497)) ([90e4509](https://github.com/dryvist/nix-darwin/commit/90e45090918db9ab98aad9362a8910c4e97bf82b))
* migrate flake.lock updates to Renovate nix manager ([#835](https://github.com/dryvist/nix-darwin/issues/835)) ([92bbb71](https://github.com/dryvist/nix-darwin/commit/92bbb71e8b960bab4acd0c6f5bda5d20604c7192))
* migrate granola-watcher to vault, remove from public repo ([#724](https://github.com/dryvist/nix-darwin/issues/724)) ([70dad9c](https://github.com/dryvist/nix-darwin/commit/70dad9c8b91ba6b516c80bb862d0da512598d8cf))
* **monitoring:** add NVMe disk I/O tracking to ws-monitor ([#944](https://github.com/dryvist/nix-darwin/issues/944)) ([1cfe820](https://github.com/dryvist/nix-darwin/commit/1cfe8205329d6b8ca72fe502cfe96d7ba05120c8))
* **monitoring:** add WindowServer performance monitor LaunchDaemon ([dbedd55](https://github.com/dryvist/nix-darwin/commit/dbedd550da186f8ee3711d3c42647ea23dcb8922))
* move gemini-cli and antigravity to homebrew for Gemini 3.1 Pro support ([#685](https://github.com/dryvist/nix-darwin/issues/685)) ([33a2486](https://github.com/dryvist/nix-darwin/commit/33a2486baf9d634c55759e17a96740dac059f8cb))
* move module-eval check into lib/checks.nix ([#761](https://github.com/dryvist/nix-darwin/issues/761)) ([3f80d47](https://github.com/dryvist/nix-darwin/commit/3f80d476883387e8633a760643c9bff636885c37))
* **nix:** add trusted-users and devenv cachix binary cache ([#837](https://github.com/dryvist/nix-darwin/issues/837)) ([cf31065](https://github.com/dryvist/nix-darwin/commit/cf310650e36d3d773150fad0034b68bd4411e3a4))
* **nix:** migrate to official determinateNix module with automatic GC ([#792](https://github.com/dryvist/nix-darwin/issues/792)) ([cdc21c6](https://github.com/dryvist/nix-darwin/commit/cdc21c6ca047fc5cbe8fd4e101b286db5051e790))
* **ollama:** upgrade to unstable channel and clean up plans ([#573](https://github.com/dryvist/nix-darwin/issues/573)) ([90a6709](https://github.com/dryvist/nix-darwin/commit/90a67094e03edbc84d64b2d7844115455ed0a6fc))
* optimize CI workflow performance ([#519](https://github.com/dryvist/nix-darwin/issues/519)) ([845e16b](https://github.com/dryvist/nix-darwin/commit/845e16bc69dd9b33efb0cb0079bafa5a58b94f84))
* **packages:** enforce package hierarchy with validation hooks ([e8de606](https://github.com/dryvist/nix-darwin/commit/e8de606b8afbaa07e2c64261fee050dab147e29b))
* **plugins:** add community plugins and multi-model integrations ([#503](https://github.com/dryvist/nix-darwin/issues/503)) ([48d283f](https://github.com/dryvist/nix-darwin/commit/48d283fe481e7b77c8ef006faf0ad40c9d248db9))
* release polish — MIT license, README rewrite, and doc cleanup ([#751](https://github.com/dryvist/nix-darwin/issues/751)) ([2c9f33a](https://github.com/dryvist/nix-darwin/commit/2c9f33af8b07ac17fcd026aa6b5d412bf2b5f6ef))
* remove nodejs and python310 from global packages ([#765](https://github.com/dryvist/nix-darwin/issues/765)) ([024eab9](https://github.com/dryvist/nix-darwin/commit/024eab9d743c68dbb832f6e8654f79d44c43c356))
* replace issue-triage with full issue pipeline ([#658](https://github.com/dryvist/nix-darwin/issues/658)) ([c6d19f3](https://github.com/dryvist/nix-darwin/commit/c6d19f3b338861d11e6e69149577ba33f9e55516))
* **settings:** add effortLevel option with medium default ([ce0d574](https://github.com/dryvist/nix-darwin/commit/ce0d574d15a0681099032298f18ee6d08a6af319))
* **shells:** add PowerShell development shell ([#575](https://github.com/dryvist/nix-darwin/issues/575)) ([ceede10](https://github.com/dryvist/nix-darwin/commit/ceede1048bec4a6992db86784f10d762c546b1f3))
* **shells:** add sops/age, split ansible shell, fix direnv performance ([#595](https://github.com/dryvist/nix-darwin/issues/595)) ([d9fc1d4](https://github.com/dryvist/nix-darwin/commit/d9fc1d4d1524bee361a8db2ed2ac3ece845a32f4))
* switch to ai-workflows reusable workflows ([#634](https://github.com/dryvist/nix-darwin/issues/634)) ([fa98038](https://github.com/dryvist/nix-darwin/commit/fa980384fb69677c5ff5ebbdb13eb8310b67091b))
* **tmux:** add programs.tmux config with session persistence and mosh ([#618](https://github.com/dryvist/nix-darwin/issues/618)) ([0e44a2e](https://github.com/dryvist/nix-darwin/commit/0e44a2eaed4ab913b3d83de6d10f75b2f0bfbe0d))
* update ollama to latest nixpkgs, add claude-flow ([#543](https://github.com/dryvist/nix-darwin/issues/543)) ([aada2a0](https://github.com/dryvist/nix-darwin/commit/aada2a0594806a2a234c985e2c5cfd36d2517acd))
* update to claude-code-plugins v2.0.0 (8 consolidated plugins) ([#579](https://github.com/dryvist/nix-darwin/issues/579)) ([0518c89](https://github.com/dryvist/nix-darwin/commit/0518c89cd0d4c37e92e9c85ded161a2e2b8c348a))
* **vscode:** use activation script for writable settings ([#620](https://github.com/dryvist/nix-darwin/issues/620)) ([5287eaf](https://github.com/dryvist/nix-darwin/commit/5287eaf118bad42ebcbe77860529e413ffc9217f))
* **zsh:** add brew update on startup, fix background tasks, clean initContent ([#718](https://github.com/dryvist/nix-darwin/issues/718)) ([dff5b8b](https://github.com/dryvist/nix-darwin/commit/dff5b8bbc92256286f789a55d938229c00de6bde))


### Bug Fixes

* add 'with lib;' to options.nix to fix mkOption scope issue ([54dc6f4](https://github.com/dryvist/nix-darwin/commit/54dc6f43a03cda0b82cbb2336e1904c5dc50703f))
* add bridge job for reusable workflow always() limitation ([#664](https://github.com/dryvist/nix-darwin/issues/664)) ([3ba2cb0](https://github.com/dryvist/nix-darwin/commit/3ba2cb0a45456cff3859a183b200be9b052c22ac))
* add cryptography to home-manager Python environments ([#565](https://github.com/dryvist/nix-darwin/issues/565)) ([98eaed8](https://github.com/dryvist/nix-darwin/commit/98eaed81d05aac8204703430f9dd0c6a31170e75))
* add explicit baseBranches to Renovate config ([#518](https://github.com/dryvist/nix-darwin/issues/518)) ([98f8a5c](https://github.com/dryvist/nix-darwin/commit/98f8a5c58b0a999bb2c9b7177890b14ed099df49))
* add explicit if condition on resolve job for skipped ancestors ([#667](https://github.com/dryvist/nix-darwin/issues/667)) ([2680737](https://github.com/dryvist/nix-darwin/commit/2680737c6efcddab5808dc47a90946586f53eeda))
* add explicit permissions to issue pipeline for cross-repo calls ([#663](https://github.com/dryvist/nix-darwin/issues/663)) ([fc84108](https://github.com/dryvist/nix-darwin/commit/fc84108f855660ff864231e62ccd5994f08df1a1))
* add missing lib. prefixes for types, lib functions ([343b6c2](https://github.com/dryvist/nix-darwin/commit/343b6c2646ff36e9640c3ab99fade7c0e65bee3d))
* add release-please config for manifest mode ([84ed18b](https://github.com/dryvist/nix-darwin/commit/84ed18b8c92816da83577e3441da52e47f4fd024))
* add schedule→dispatch workaround for OIDC bug (claude-code-action[#814](https://github.com/dryvist/nix-darwin/issues/814)) ([#779](https://github.com/dryvist/nix-darwin/issues/779)) ([f6a48d6](https://github.com/dryvist/nix-darwin/commit/f6a48d6f9127a7001d364fc9c1d25b46cc8501bc))
* add security comment for FLAKE_INPUTS variable handling ([33f891a](https://github.com/dryvist/nix-darwin/commit/33f891af508db7520d646151758ca67e3b8aa257))
* address all 12 remaining PR review thread issues ([a16e884](https://github.com/dryvist/nix-darwin/commit/a16e8840730971bca43d75d6ce32ef7fd924e1e1))
* address PR review feedback ([399222e](https://github.com/dryvist/nix-darwin/commit/399222eaee34e1e02f4d4621a9f4fee1548b9900))
* address PR review feedback on configuration patterns ([e00c1e0](https://github.com/dryvist/nix-darwin/commit/e00c1e0dd8c18506869d14e77f26657ba7649719))
* address PR review feedback on validation scripts and documentation ([1230d22](https://github.com/dryvist/nix-darwin/commit/1230d22ed2b5e7b5dfbc72cd1641011588818834))
* align ai-assistant-instructions command source path with discovery path ([c6a84a6](https://github.com/dryvist/nix-darwin/commit/c6a84a62040a1ba977b4f806b901574a3bf963a0))
* **auto-claude:** add Slack channel validation and keychain error handling ([#454](https://github.com/dryvist/nix-darwin/issues/454)) ([6f6f402](https://github.com/dryvist/nix-darwin/commit/6f6f4027f43d242885ac5e5ff1326f5d98ee5a9a))
* **auto-claude:** add SSH agent setup and headless authentication ([#453](https://github.com/dryvist/nix-darwin/issues/453)) ([ba266b9](https://github.com/dryvist/nix-darwin/commit/ba266b988348063e7bdfafcb12a01c6b1e7505fa))
* bump ai-workflows to v0.2.6 and add id-token:write ([#674](https://github.com/dryvist/nix-darwin/issues/674)) ([dfe23e9](https://github.com/dryvist/nix-darwin/commit/dfe23e939720317d3da0fded19a5da22e3c0604a))
* bump all ai-workflows callers to v0.2.7 ([#677](https://github.com/dryvist/nix-darwin/issues/677)) ([ae28776](https://github.com/dryvist/nix-darwin/commit/ae287761908ff2a89fbd60406d26b2cee269e91b))
* bump all ai-workflows callers to v0.2.8 ([#681](https://github.com/dryvist/nix-darwin/issues/681)) ([9db24ea](https://github.com/dryvist/nix-darwin/commit/9db24ead24c3811a751024109a0162e6777edf35))
* bump all ai-workflows callers to v0.2.9 ([#682](https://github.com/dryvist/nix-darwin/issues/682)) ([09406d9](https://github.com/dryvist/nix-darwin/commit/09406d972359caf73aac0cceae75fe12f3ed98d0))
* bump homeManagerStateVersion to 25.11 ([#873](https://github.com/dryvist/nix-darwin/issues/873)) ([12fd1ee](https://github.com/dryvist/nix-darwin/commit/12fd1ee4c2dd9f69429c50a80986b6a152aedc83))
* bump issue resolver/triage callers to v0.2.5 ([#673](https://github.com/dryvist/nix-darwin/issues/673)) ([588015f](https://github.com/dryvist/nix-darwin/commit/588015f79092ff62772ce659b6a45efb93217bcf))
* bump issue-resolver callers to v0.2.4 ([#670](https://github.com/dryvist/nix-darwin/issues/670)) ([b08c3a4](https://github.com/dryvist/nix-darwin/commit/b08c3a4e3aee0cd6b83f91fe9e776c8d55ad30bc))
* bump stateVersion to 25.11 with drift assertion ([#877](https://github.com/dryvist/nix-darwin/issues/877)) ([887a41a](https://github.com/dryvist/nix-darwin/commit/887a41acd16da94220c9cfbb1b8bd5bae0ebf3fc))
* change issue_number input type from number to string ([#675](https://github.com/dryvist/nix-darwin/issues/675)) ([64872a7](https://github.com/dryvist/nix-darwin/commit/64872a7d87c6b993a3a868b0036f0e13154e59fb))
* **ci:** add dispatch pattern for post-merge workflows ([#701](https://github.com/dryvist/nix-darwin/issues/701)) ([41b8ad7](https://github.com/dryvist/nix-darwin/commit/41b8ad79fb4f762f60e85963d33ef5359a415a33))
* **ci:** add nix-home to AI_INPUTS allowlist for dispatch events ([#754](https://github.com/dryvist/nix-darwin/issues/754)) ([172519b](https://github.com/dryvist/nix-darwin/commit/172519bb3d8e5ae9455dff1660887fc061a51ead))
* **ci:** add pull-requests: write for release-please auto-approval ([#848](https://github.com/dryvist/nix-darwin/issues/848)) ([b9cb5a8](https://github.com/dryvist/nix-darwin/commit/b9cb5a83b6aca2f7536cfd5ead8837e57f25c7b4))
* **ci:** add pull-requests: write for release-please auto-approval ([#850](https://github.com/dryvist/nix-darwin/issues/850)) ([b561b18](https://github.com/dryvist/nix-darwin/commit/b561b18c56b06549fe10dd18a757db6e72b1174e))
* **ci:** migrate copilot-setup-steps to determinate-nix-action@v3 ([#842](https://github.com/dryvist/nix-darwin/issues/842)) ([63d82ef](https://github.com/dryvist/nix-darwin/commit/63d82efed576f6921a68abfb0aa70ccb0f366f2a))
* **ci:** prevent Merge Gate false failures from cancelled runs ([#590](https://github.com/dryvist/nix-darwin/issues/590)) ([f937654](https://github.com/dryvist/nix-darwin/commit/f937654047bfeb5f77afcdf048ccb3c42e45f8bb))
* **ci:** remove jacobpevans-cc-plugins from AI_INPUTS ([#784](https://github.com/dryvist/nix-darwin/issues/784)) ([669c2d8](https://github.com/dryvist/nix-darwin/commit/669c2d83453d4335d795d9f37d2c08b5f727e214))
* **ci:** replace actions/cache with magic-nix-cache-action for Nix store ([#810](https://github.com/dryvist/nix-darwin/issues/810)) ([631162b](https://github.com/dryvist/nix-darwin/commit/631162bbea80b4c465e3a40448936478f31333e6))
* **ci:** use GitHub App token for release-please to trigger CI Gate ([#828](https://github.com/dryvist/nix-darwin/issues/828)) ([7013a0e](https://github.com/dryvist/nix-darwin/commit/7013a0edfe4fb48552a6a9ba6c3629827de043e6))
* **claude:** add marketplace cache integrity verification ([#611](https://github.com/dryvist/nix-darwin/issues/611)) ([92a8c6a](https://github.com/dryvist/nix-darwin/commit/92a8c6afe4d3a19b5108039f32129df115b00ffd))
* **claude:** add validation, shellcheck, and modular architecture ([32a0235](https://github.com/dryvist/nix-darwin/commit/32a023511ef4608ec07ff95899434d44318bec88))
* **claude:** make attribution a proper Nix option, remove hardcoded Co-Authored-By ([#711](https://github.com/dryvist/nix-darwin/issues/711)) ([7e93854](https://github.com/dryvist/nix-darwin/commit/7e93854f704853dd2e31727b9b46a7c46c654f7a))
* **claude:** remove invalid MultiEdit tool from permissions ([#474](https://github.com/dryvist/nix-darwin/issues/474)) ([fdbc0fb](https://github.com/dryvist/nix-darwin/commit/fdbc0fbfde1fd63234c9bbbedbfe317463e1842e))
* **claude:** resolve marketplace symlink permission errors on darwin-rebuild ([#698](https://github.com/dryvist/nix-darwin/issues/698)) ([bc42a5f](https://github.com/dryvist/nix-darwin/commit/bc42a5ff98efea8e13b6c9e6acf5da40e0d8dc93))
* **claude:** restore opusplan as default model ([#633](https://github.com/dryvist/nix-darwin/issues/633)) ([bd172ca](https://github.com/dryvist/nix-darwin/commit/bd172ca4113b61a44e15eb8269906481c043f573))
* **claude:** use recursive=true for marketplace dirs, remove cleanup scripts ([#688](https://github.com/dryvist/nix-darwin/issues/688)) ([974c549](https://github.com/dryvist/nix-darwin/commit/974c549800452470365dfa17a95820593903ae53))
* configure markdownlint MD013 line length to 160 characters ([#517](https://github.com/dryvist/nix-darwin/issues/517)) ([82e31e4](https://github.com/dryvist/nix-darwin/commit/82e31e4b6518bc0deca18c3496f582d4a9d02254))
* consolidate file-size config into .file-size.yml with shared defaults ([#889](https://github.com/dryvist/nix-darwin/issues/889)) ([a141129](https://github.com/dryvist/nix-darwin/commit/a14112941c77b33bab77abb00d72edce7c806f42))
* consolidate Renovate config and remove broken postUpgradeTasks ([#886](https://github.com/dryvist/nix-darwin/issues/886)) ([d0fe728](https://github.com/dryvist/nix-darwin/commit/d0fe728e278c3b5594e539b38ea35e1f4c327f0c))
* correct broken nix repo reference in Renovate troubleshooting docs ([#813](https://github.com/dryvist/nix-darwin/issues/813)) ([e663882](https://github.com/dryvist/nix-darwin/commit/e6638829affb6eb81e617b370c766d0ffe4c8b54))
* correct document-skills plugin reference ([#572](https://github.com/dryvist/nix-darwin/issues/572)) ([fc2e934](https://github.com/dryvist/nix-darwin/commit/fc2e93443e7ca3e7d79c6e4b04173d5390d2b923))
* correct plugin count from 13 to 12 in ANTHROPIC-ECOSYSTEM.md ([6696a24](https://github.com/dryvist/nix-darwin/commit/6696a24918fd61a227059a4324b37d6b0533d107))
* **darwin:** remove Paw defaults write (sandboxed container app) ([#856](https://github.com/dryvist/nix-darwin/issues/856)) ([3abb0fb](https://github.com/dryvist/nix-darwin/commit/3abb0fbb58e4a855acc305446a8181d258c7fb05))
* **deps:** add Renovate annotation for ClaudeBar package ([#917](https://github.com/dryvist/nix-darwin/issues/917)) ([b55018c](https://github.com/dryvist/nix-darwin/commit/b55018c70ffab98830cf9523349067068e9ca2bd))
* **deps:** update all flake inputs and ClaudeBar to 0.4.57 ([#938](https://github.com/dryvist/nix-darwin/issues/938)) ([b234826](https://github.com/dryvist/nix-darwin/commit/b2348269769faa166dd7a194e0c2b2ff04c73f58))
* **deps:** update flake inputs and fix gh-aw hash mismatch ([#924](https://github.com/dryvist/nix-darwin/issues/924)) ([a4559b5](https://github.com/dryvist/nix-darwin/commit/a4559b57627f9415c165c5befc5b8b8796e42cb6))
* **deps:** update jacobpevans-cc-plugins to register pal-health plugin ([#906](https://github.com/dryvist/nix-darwin/issues/906)) ([f8d4578](https://github.com/dryvist/nix-darwin/commit/f8d4578d7f3c614b5f20aea634b28fe969f2cdde))
* disable hash pinning for trusted actions, use version tags ([#790](https://github.com/dryvist/nix-darwin/issues/790)) ([94630a1](https://github.com/dryvist/nix-darwin/commit/94630a1a1d838628d8d1f37c504152ef8ca009b5))
* drastically reduce Claude Code context token usage ([ec8899e](https://github.com/dryvist/nix-darwin/commit/ec8899e845b6edf158265e7cc636ab110e63a9b7))
* exempt CHANGELOG.md from file size limit ([#887](https://github.com/dryvist/nix-darwin/issues/887)) ([c071d53](https://github.com/dryvist/nix-darwin/commit/c071d53cf3c35d7b8bce874bff2cc21e1ccb5a43))
* **flake-rebuild:** clarify command must always execute the rebuild ([#893](https://github.com/dryvist/nix-darwin/issues/893)) ([c0c2960](https://github.com/dryvist/nix-darwin/commit/c0c2960115222eb6522b6f8cd4f2737666d86ced))
* **flake-rebuild:** only skip PR creation when an open PR exists ([#898](https://github.com/dryvist/nix-darwin/issues/898)) ([64c5af0](https://github.com/dryvist/nix-darwin/commit/64c5af04ac76fe64b21305c843f20e1aff938f14))
* **gemini:** use activation script for writable settings ([#613](https://github.com/dryvist/nix-darwin/issues/613)) ([b307d7f](https://github.com/dryvist/nix-darwin/commit/b307d7f201cbdb9e4197e2c4be68b766249f78d0))
* gitignore plugin-generated .claude/skills/ directory ([#910](https://github.com/dryvist/nix-darwin/issues/910)) ([739070f](https://github.com/dryvist/nix-darwin/commit/739070f373bfe86fb635013b86162662d16aeb05))
* **git:** run pre-push hook on changed files only, handle deletions and use read -r ([9c16611](https://github.com/dryvist/nix-darwin/commit/9c16611dafaf6da12aa7c6f966f1cba6a1379675))
* **git:** use merge-base with remote default branch for new-branch pre-push ([49b2fe2](https://github.com/dryvist/nix-darwin/commit/49b2fe2e4ce1dc186acfb8c45655e9c13e3f0782))
* **homebrew:** add greedy flag to microsoft-teams cask ([#853](https://github.com/dryvist/nix-darwin/issues/853)) ([3191d05](https://github.com/dryvist/nix-darwin/commit/3191d0535fbf9e61ae7e3ecdb4b82bbfd6716b7d))
* **homebrew:** brew autoupdate LaunchAgent never created on darwin-rebuild ([9256aa3](https://github.com/dryvist/nix-darwin/commit/9256aa3a72adfa4a7b22e278ba86afa69ffc37ee))
* **homebrew:** use /usr/bin/stat to avoid GNU stat in Nix PATH ([#916](https://github.com/dryvist/nix-darwin/issues/916)) ([9ebbce5](https://github.com/dryvist/nix-darwin/commit/9ebbce555196460c99bbc935d322810924d62ec9))
* **mcp:** reorganize external MCP plugins and enable Context7 ([#491](https://github.com/dryvist/nix-darwin/issues/491)) ([34c74d3](https://github.com/dryvist/nix-darwin/commit/34c74d359367d6701d5a78c2ef46e16f4c1429ec))
* **mcp:** reorganize MCP plugins and add Context7 server ([#487](https://github.com/dryvist/nix-darwin/issues/487)) ([e41ac04](https://github.com/dryvist/nix-darwin/commit/e41ac046d35f452ac09739ae004e917607e3dea2))
* migrate Bash permissions to space format and expand command tools ([#846](https://github.com/dryvist/nix-darwin/issues/846)) ([48d7e81](https://github.com/dryvist/nix-darwin/commit/48d7e811436fc42b458e4411011e41b23b179847))
* **monitoring:** use absolute paths and fix log dir permissions ([baaa6e0](https://github.com/dryvist/nix-darwin/commit/baaa6e0cd5f8d8720d0b54e2f11aa7396d9b4413))
* move Postman from nixpkgs to Homebrew cask ([#809](https://github.com/dryvist/nix-darwin/issues/809)) ([35b28f9](https://github.com/dryvist/nix-darwin/commit/35b28f90238f03a0f98894294393787a5c6d42b6))
* **nix:** use list type for determinateNix.customSettings ([#840](https://github.com/dryvist/nix-darwin/issues/840)) ([29ec20e](https://github.com/dryvist/nix-darwin/commit/29ec20e257dfb95c2b7ebd8ae1ee00472c34b96e))
* **permissions:** support MCP tool permissions in pipeline ([4767fe4](https://github.com/dryvist/nix-darwin/commit/4767fe436a9d7a3e460165388e48f5e602c528dc))
* **plugins:** exclude schemas dir from plugin auto-discovery ([6390149](https://github.com/dryvist/nix-darwin/commit/63901499239aeebf22d908af77e23ab4989bdcce))
* **plugins:** improve activation script diff error handling ([#470](https://github.com/dryvist/nix-darwin/issues/470)) ([9aac29b](https://github.com/dryvist/nix-darwin/commit/9aac29b19faa5a8a358ae1533ccd479b805a7f9f))
* **plugins:** remove non-existent clerk-auth and add missing official plugins ([#587](https://github.com/dryvist/nix-darwin/issues/587)) ([b14f443](https://github.com/dryvist/nix-darwin/commit/b14f443ece5fc6694a4410f31a25ba76605d9eef))
* **pre-commit:** remove darwin-rebuild from pre-push hook ([#709](https://github.com/dryvist/nix-darwin/issues/709)) ([3bfbb19](https://github.com/dryvist/nix-darwin/commit/3bfbb19ddbe5fb13630ae43adbcdb51762b32750))
* prevent bot review comments from cancelling Claude review ([#630](https://github.com/dryvist/nix-darwin/issues/630)) ([a9975c3](https://github.com/dryvist/nix-darwin/commit/a9975c341c6bf7d8be1dbe6af009b35cb6dc0c76))
* prevent Claude from guessing incorrect skill namespaces ([#504](https://github.com/dryvist/nix-darwin/issues/504)) ([7c12012](https://github.com/dryvist/nix-darwin/commit/7c12012805d38f908da9e6b4a8e38f2d84f8db7d))
* remove blanket auto-merge workflow ([#789](https://github.com/dryvist/nix-darwin/issues/789)) ([618eca9](https://github.com/dryvist/nix-darwin/commit/618eca9f4f85adea87e0cffd570c42213227fee8))
* remove deprecated SlashCommand permission ([#646](https://github.com/dryvist/nix-darwin/issues/646)) ([9a78cbc](https://github.com/dryvist/nix-darwin/commit/9a78cbc73348ee3aba3fcffcb1a15ab4e8da0979))
* remove mcpServers from settings.json (wrong location) ([ceb4798](https://github.com/dryvist/nix-darwin/commit/ceb4798eea8c50414352d03da8f14361b93e26aa))
* remove nixpkgs-unstable overlay ([#879](https://github.com/dryvist/nix-darwin/issues/879)) ([a870f35](https://github.com/dryvist/nix-darwin/commit/a870f356a4d6f6a55043c2f021593151647024a4))
* remove Ollama from system packages and disable volume ([#875](https://github.com/dryvist/nix-darwin/issues/875)) ([58ef9f9](https://github.com/dryvist/nix-darwin/commit/58ef9f9b693ab7193e7066ec1bbe5f420837ae47))
* remove unused lambda parameters flagged by deadnix ([#808](https://github.com/dryvist/nix-darwin/issues/808)) ([862c660](https://github.com/dryvist/nix-darwin/commit/862c66092e4f62680425866dcb979b5578e99f58))
* remove unused OpenHands AI workflow ([#951](https://github.com/dryvist/nix-darwin/issues/951)) ([e612245](https://github.com/dryvist/nix-darwin/commit/e612245cff36f04d2c64bc56c367177210fd29d1))
* rename caller job keys to avoid reusable workflow name collision ([#671](https://github.com/dryvist/nix-darwin/issues/671)) ([e23660a](https://github.com/dryvist/nix-darwin/commit/e23660ab562ccfd32ca45aa9b72049c9af387833))
* rename GH_APP_ID secret to GH_ACTION_JACOBPEVANS_APP_ID ([#814](https://github.com/dryvist/nix-darwin/issues/814)) ([8be189b](https://github.com/dryvist/nix-darwin/commit/8be189b02f82642a6f4f00612fab985411364d27))
* **renovate:** add shared preset, remove global automerge, fix deprecated matchers ([#796](https://github.com/dryvist/nix-darwin/issues/796)) ([315907d](https://github.com/dryvist/nix-darwin/commit/315907d3ec7a2d9a51902c29f9c92d0a8596b574))
* **renovate:** deduplicate config and guard git-refs major updates ([#797](https://github.com/dryvist/nix-darwin/issues/797)) ([e5d6251](https://github.com/dryvist/nix-darwin/commit/e5d625123a1bf198b8557daf30be7aa834a52dee))
* **renovate:** remove duplicate automerge from AI tools group ([#937](https://github.com/dryvist/nix-darwin/issues/937)) ([85c5513](https://github.com/dryvist/nix-darwin/commit/85c5513d933426806513b60a99c8b8fc998d0b78))
* **renovate:** trust ai-tools group for all update types ([#902](https://github.com/dryvist/nix-darwin/issues/902)) ([2dc7a39](https://github.com/dryvist/nix-darwin/commit/2dc7a39a32bdae29f78c57db09d7d7047d8a68f7))
* reorder dock apps, document Quotio install, and trampoline permissions ([#521](https://github.com/dryvist/nix-darwin/issues/521)) ([b1bc3f7](https://github.com/dryvist/nix-darwin/commit/b1bc3f7b2cbbdec8d12592a31e8d115a82a385d2)), closes [#461](https://github.com/dryvist/nix-darwin/issues/461) [#438](https://github.com/dryvist/nix-darwin/issues/438) [#424](https://github.com/dryvist/nix-darwin/issues/424)
* resolve all 6 review thread issues from copilot-pull-request-reviewer ([a900ff9](https://github.com/dryvist/nix-darwin/commit/a900ff961d87883163d7c02f053a13e71e4fbd4a))
* resolve all review thread issues ([c41057b](https://github.com/dryvist/nix-darwin/commit/c41057baa8a9994cd63a5fe4044343bb0fd41d45))
* resolve all review thread issues ([3f8354d](https://github.com/dryvist/nix-darwin/commit/3f8354d969c19e395fdd17db76f105dc18d38a6c))
* resolve build warnings and resolve agent symlink conflict ([#457](https://github.com/dryvist/nix-darwin/issues/457)) ([b55b777](https://github.com/dryvist/nix-darwin/commit/b55b777a41f19fd20de1fa15a6f6ffc6d8ecd76b))
* resolve Claude Code + Nix configuration issues ([1f547af](https://github.com/dryvist/nix-darwin/commit/1f547afb9b8c8889edc7fef59efdde2370a97994))
* resolve darwin-rebuild warnings for options.json and lsregister ([#621](https://github.com/dryvist/nix-darwin/issues/621)) ([5d431e4](https://github.com/dryvist/nix-darwin/commit/5d431e496376c1e2acb527d886c877fe70dffcdb))
* resolve GitHub code scanning alerts ([#499](https://github.com/dryvist/nix-darwin/issues/499)) ([98594e8](https://github.com/dryvist/nix-darwin/commit/98594e8722d3c028de63d258692c8a1f0663543b))
* resolve home-manager rebuild warnings and orphan symlinks ([a67bc46](https://github.com/dryvist/nix-darwin/commit/a67bc4633e2cb696319a6af37b31d89a632a812d))
* restore plugins, upgrade claude-code, fix marketplace naming ([3d5643e](https://github.com/dryvist/nix-darwin/commit/3d5643e83a874efec5101ea69e5a6fbb6d385bd4))
* robustly handle filenames with spaces/newlines in symlink cleanup ([a2a5696](https://github.com/dryvist/nix-darwin/commit/a2a56965180531acd9180f7ad22394cccf965086))
* scope gitignore to only exclude retrospecting reports, not all skills ([#912](https://github.com/dryvist/nix-darwin/issues/912)) ([a055c94](https://github.com/dryvist/nix-darwin/commit/a055c9488f025cc0db2f82dce1a04c8890c786ff))
* **security:** add 3-day stabilization to vulnerability alert PRs ([#922](https://github.com/dryvist/nix-darwin/issues/922)) ([ebf5647](https://github.com/dryvist/nix-darwin/commit/ebf56475bdf8202a97eab108a72677659b5825ed))
* **security:** harden CI gate for flake.lock changes on deps-only PRs ([#925](https://github.com/dryvist/nix-darwin/issues/925)) ([0b1d458](https://github.com/dryvist/nix-darwin/commit/0b1d458df2bf07cab32229bec761d8ea781668ef))
* source AI CLI tools from unstable overlay for version currency ([#619](https://github.com/dryvist/nix-darwin/issues/619)) ([ca186fb](https://github.com/dryvist/nix-darwin/commit/ca186fbb8d69782fc34952b1e2530e1686f5b009))
* split issue pipeline and fix permissions/version on all callers ([#669](https://github.com/dryvist/nix-darwin/issues/669)) ([fd1add1](https://github.com/dryvist/nix-darwin/commit/fd1add1cd2c65150501ba896bd40cc89bb2a92a0))
* split resolve into auto and manual paths ([#668](https://github.com/dryvist/nix-darwin/issues/668)) ([8c7f690](https://github.com/dryvist/nix-darwin/commit/8c7f690a65a50bd8e1d0fa1b482d30058407a2dd))
* standardize comment formatting for consistency ([f5be920](https://github.com/dryvist/nix-darwin/commit/f5be9203c878da564d0827178941f552b8d85d2b))
* Standardize logging format and improve darwin-rebuild diagnostics ([#475](https://github.com/dryvist/nix-darwin/issues/475)) ([ccd96da](https://github.com/dryvist/nix-darwin/commit/ccd96da8ea8af10d0c811001ede5f7725b371caf))
* **startup:** consolidate startup-tuning into streamline-login ([#935](https://github.com/dryvist/nix-darwin/issues/935)) ([644c909](https://github.com/dryvist/nix-darwin/commit/644c9095cb261f53fc087072c8bbfa3b32950d6f))
* **startup:** disable unnecessary Apple LaunchAgents that degrade boot performance ([#930](https://github.com/dryvist/nix-darwin/issues/930)) ([1e833c8](https://github.com/dryvist/nix-darwin/commit/1e833c8d2c6989680a073d32185d12f4af229c9e))
* switch to stable 25.11 (nixpkgs, darwin, home-manager) ([473432a](https://github.com/dryvist/nix-darwin/commit/473432a494536e6bcae717f9bbb98e3973b0d180))
* sync release-please permissions and VERSION ([ba0eb02](https://github.com/dryvist/nix-darwin/commit/ba0eb02830635cbc36ab81f4ee1c15c556e96dd0))
* **terraform-shell:** remove broken checkov and terrascan packages ([#706](https://github.com/dryvist/nix-darwin/issues/706)) ([c275e70](https://github.com/dryvist/nix-darwin/commit/c275e70bf1619d76b3e9ada1747d5adea2447fec))
* update CLAUDE.md to reference three companion repos (quartet) ([#881](https://github.com/dryvist/nix-darwin/issues/881)) ([82ca482](https://github.com/dryvist/nix-darwin/commit/82ca482825280f53b03c007bff894d3260695076))
* update ClaudeBar to v0.4.43 ([#818](https://github.com/dryvist/nix-darwin/issues/818)) ([35b6dfa](https://github.com/dryvist/nix-darwin/commit/35b6dfad18fcfa17e3d3fd5dec50d5c16fc616d7))
* update dispatch pipeline with ai:ready trigger and daily limit ([#759](https://github.com/dryvist/nix-darwin/issues/759)) ([f564201](https://github.com/dryvist/nix-darwin/commit/f564201e328c7bfd7a314ffed59b11b35a9527a8))
* update flake inputs after nix-ai and nix-home cleanup PRs ([#882](https://github.com/dryvist/nix-darwin/issues/882)) ([0a05872](https://github.com/dryvist/nix-darwin/commit/0a058724ace7d6f192702aa90d99c26bb1f44832))
* update issue pipeline to ai-workflows v0.2.1 ([#665](https://github.com/dryvist/nix-darwin/issues/665)) ([ad8fbab](https://github.com/dryvist/nix-darwin/commit/ad8fbab5d25091c4c951e22e4c96a125de23a8ba))
* update issue pipeline to ai-workflows v0.2.2 ([#666](https://github.com/dryvist/nix-darwin/issues/666)) ([98b2c75](https://github.com/dryvist/nix-darwin/commit/98b2c7541330451f5e6b7c2612eda5a1187a56b6))
* update nix-ai (MLX port 11435→11436, port conflict) ([#869](https://github.com/dryvist/nix-darwin/issues/869)) ([d399876](https://github.com/dryvist/nix-darwin/commit/d39987629c25af1c7f02425e3aa56d13b6564f75))
* update nix-ai flake input to latest ([#860](https://github.com/dryvist/nix-darwin/issues/860)) ([10c6032](https://github.com/dryvist/nix-darwin/commit/10c6032b08cfa47d4dd3f926e173f2df38013b65))
* update nix-ai input (v0.2.6 CLI flags + checks split) ([#885](https://github.com/dryvist/nix-darwin/issues/885)) ([7e19da6](https://github.com/dryvist/nix-darwin/commit/7e19da6d768fe680957c5ba15940a82e98c0081a))
* use array expansion for safe flake inputs handling ([e414ede](https://github.com/dryvist/nix-darwin/commit/e414edee4be9bb94b63bf7c2d2f54956e8415e6f))
* use brew info instead of brew search for exact matching ([8a79e04](https://github.com/dryvist/nix-darwin/commit/8a79e04627ceac1aefe31fb4bad6856dc9fbd969))
* use full path /opt/homebrew/bin/brew, fall back to stat -f '%Su' /dev/console for user detection. ([9256aa3](https://github.com/dryvist/nix-darwin/commit/9256aa3a72adfa4a7b22e278ba86afa69ffc37ee))
* use word boundary matching for brew search verification ([ffd4fc2](https://github.com/dryvist/nix-darwin/commit/ffd4fc235479417704b0ca926d1180620c875ef2))
* **validation:** address PR review feedback on regex and for loops ([d21f9ee](https://github.com/dryvist/nix-darwin/commit/d21f9eed670a736fe973762dbd4fc75bfe488494))
* wire up ask permissions in Claude Code config ([#483](https://github.com/dryvist/nix-darwin/issues/483)) ([b2aecb0](https://github.com/dryvist/nix-darwin/commit/b2aecb0d1ea393405a2a09977c0bad5628bb94fa))


### Performance

* **ci:** optimize Nix build CI from 11m 40s to 9m 35s per PR ([#552](https://github.com/dryvist/nix-darwin/issues/552)) ([e962d8d](https://github.com/dryvist/nix-darwin/commit/e962d8dd84244cccaa789d200e989d655a3f8785))

## [1.20.2](https://github.com/dryvist/nix-darwin/compare/v1.20.1...2ddcf1ab4ef3980f08fbe76f97450fbf6cd9510d) (2026-04-02)


### Bug Fixes

* remove unused OpenHands AI workflow ([#951](https://github.com/dryvist/nix-darwin/issues/951)) ([e612245](https://github.com/dryvist/nix-darwin/commit/e612245cff36f04d2c64bc56c367177210fd29d1))

## [1.20.1](https://github.com/dryvist/nix-darwin/compare/v1.20.0...v1.20.1) (2026-04-01)


### Bug Fixes

* **renovate:** remove duplicate automerge from AI tools group ([#937](https://github.com/dryvist/nix-darwin/issues/937)) ([85c5513](https://github.com/dryvist/nix-darwin/commit/85c5513d933426806513b60a99c8b8fc998d0b78))

## [1.20.0](https://github.com/dryvist/nix-darwin/compare/v1.19.1...v1.20.0) (2026-04-01)


### Features

* **monitoring:** add NVMe disk I/O tracking to ws-monitor ([#944](https://github.com/dryvist/nix-darwin/issues/944)) ([1cfe820](https://github.com/dryvist/nix-darwin/commit/1cfe8205329d6b8ca72fe502cfe96d7ba05120c8))

## [1.19.1](https://github.com/dryvist/nix-darwin/compare/v1.19.0...v1.19.1) (2026-03-31)


### Bug Fixes

* **monitoring:** use absolute paths and fix log dir permissions ([baaa6e0](https://github.com/dryvist/nix-darwin/commit/baaa6e0cd5f8d8720d0b54e2f11aa7396d9b4413))

## [1.19.0](https://github.com/dryvist/nix-darwin/compare/v1.18.2...v1.19.0) (2026-03-31)


### Features

* **monitoring:** add WindowServer performance monitor LaunchDaemon ([dbedd55](https://github.com/dryvist/nix-darwin/commit/dbedd550da186f8ee3711d3c42647ea23dcb8922))

## [1.18.2](https://github.com/dryvist/nix-darwin/compare/v1.18.1...v1.18.2) (2026-03-31)


### Bug Fixes

* **deps:** update all flake inputs and ClaudeBar to 0.4.57 ([#938](https://github.com/dryvist/nix-darwin/issues/938)) ([b234826](https://github.com/dryvist/nix-darwin/commit/b2348269769faa166dd7a194e0c2b2ff04c73f58))

## [1.18.1](https://github.com/dryvist/nix-darwin/compare/v1.18.0...v1.18.1) (2026-03-31)


### Bug Fixes

* **startup:** consolidate startup-tuning into streamline-login ([#935](https://github.com/dryvist/nix-darwin/issues/935)) ([644c909](https://github.com/dryvist/nix-darwin/commit/644c9095cb261f53fc087072c8bbfa3b32950d6f))

## [1.18.0](https://github.com/dryvist/nix-darwin/compare/v1.17.0...v1.18.0) (2026-03-30)


### Features

* **cribl-edge:** declarative pack deployment ([#928](https://github.com/dryvist/nix-darwin/issues/928)) ([6fb6ccc](https://github.com/dryvist/nix-darwin/commit/6fb6cccf92ff7e205025ed36eeb1189be9a347d2))

## [1.17.0](https://github.com/dryvist/nix-darwin/compare/v1.16.10...v1.17.0) (2026-03-30)


### Features

* **darwin:** add streamline-login module for updater disabling ([#931](https://github.com/dryvist/nix-darwin/issues/931)) ([89b2a30](https://github.com/dryvist/nix-darwin/commit/89b2a301d701ed3f81543ab6126f0743a44ca30b))

## [1.16.10](https://github.com/dryvist/nix-darwin/compare/v1.16.9...v1.16.10) (2026-03-30)


### Bug Fixes

* **startup:** disable unnecessary Apple LaunchAgents that degrade boot performance ([#930](https://github.com/dryvist/nix-darwin/issues/930)) ([1e833c8](https://github.com/dryvist/nix-darwin/commit/1e833c8d2c6989680a073d32185d12f4af229c9e))

## [1.16.9](https://github.com/dryvist/nix-darwin/compare/v1.16.8...v1.16.9) (2026-03-26)


### Bug Fixes

* **deps:** update flake inputs and fix gh-aw hash mismatch ([#924](https://github.com/dryvist/nix-darwin/issues/924)) ([a4559b5](https://github.com/dryvist/nix-darwin/commit/a4559b57627f9415c165c5befc5b8b8796e42cb6))

## [1.16.8](https://github.com/dryvist/nix-darwin/compare/v1.16.7...v1.16.8) (2026-03-26)


### Bug Fixes

* **security:** harden CI gate for flake.lock changes on deps-only PRs ([#925](https://github.com/dryvist/nix-darwin/issues/925)) ([0b1d458](https://github.com/dryvist/nix-darwin/commit/0b1d458df2bf07cab32229bec761d8ea781668ef))

## [1.16.7](https://github.com/dryvist/nix-darwin/compare/v1.16.6...v1.16.7) (2026-03-25)


### Bug Fixes

* **security:** add 3-day stabilization to vulnerability alert PRs ([#922](https://github.com/dryvist/nix-darwin/issues/922)) ([ebf5647](https://github.com/dryvist/nix-darwin/commit/ebf56475bdf8202a97eab108a72677659b5825ed))

## [1.16.6](https://github.com/dryvist/nix-darwin/compare/v1.16.5...v1.16.6) (2026-03-24)


### Bug Fixes

* **homebrew:** use /usr/bin/stat to avoid GNU stat in Nix PATH ([#916](https://github.com/dryvist/nix-darwin/issues/916)) ([9ebbce5](https://github.com/dryvist/nix-darwin/commit/9ebbce555196460c99bbc935d322810924d62ec9))

## [1.16.5](https://github.com/dryvist/nix-darwin/compare/v1.16.4...v1.16.5) (2026-03-24)


### Bug Fixes

* **deps:** add Renovate annotation for ClaudeBar package ([#917](https://github.com/dryvist/nix-darwin/issues/917)) ([b55018c](https://github.com/dryvist/nix-darwin/commit/b55018c70ffab98830cf9523349067068e9ca2bd))

## [1.16.4](https://github.com/dryvist/nix-darwin/compare/v1.16.3...v1.16.4) (2026-03-24)


### Bug Fixes

* **homebrew:** brew autoupdate LaunchAgent never created on darwin-rebuild ([9256aa3](https://github.com/dryvist/nix-darwin/commit/9256aa3a72adfa4a7b22e278ba86afa69ffc37ee))
* use full path /opt/homebrew/bin/brew, fall back to stat -f '%Su' /dev/console for user detection. ([9256aa3](https://github.com/dryvist/nix-darwin/commit/9256aa3a72adfa4a7b22e278ba86afa69ffc37ee))

## [1.16.3](https://github.com/dryvist/nix-darwin/compare/v1.16.2...v1.16.3) (2026-03-24)


### Bug Fixes

* scope gitignore to only exclude retrospecting reports, not all skills ([#912](https://github.com/dryvist/nix-darwin/issues/912)) ([a055c94](https://github.com/dryvist/nix-darwin/commit/a055c9488f025cc0db2f82dce1a04c8890c786ff))

## [1.16.2](https://github.com/dryvist/nix-darwin/compare/v1.16.1...v1.16.2) (2026-03-24)


### Bug Fixes

* gitignore plugin-generated .claude/skills/ directory ([#910](https://github.com/dryvist/nix-darwin/issues/910)) ([739070f](https://github.com/dryvist/nix-darwin/commit/739070f373bfe86fb635013b86162662d16aeb05))

## [1.16.1](https://github.com/dryvist/nix-darwin/compare/v1.16.0...v1.16.1) (2026-03-23)


### Bug Fixes

* **deps:** update jacobpevans-cc-plugins to register pal-health plugin ([#906](https://github.com/dryvist/nix-darwin/issues/906)) ([f8d4578](https://github.com/dryvist/nix-darwin/commit/f8d4578d7f3c614b5f20aea634b28fe969f2cdde))

## [1.16.0](https://github.com/dryvist/nix-darwin/compare/v1.15.1...v1.16.0) (2026-03-23)


### Features

* **homebrew:** enable brew autoupdate with greedy upgrades every 30h ([#904](https://github.com/dryvist/nix-darwin/issues/904)) ([ba3562d](https://github.com/dryvist/nix-darwin/commit/ba3562d868a46811ad40a87464c76e00a2aaabb8))

## [1.15.1](https://github.com/dryvist/nix-darwin/compare/v1.15.0...v1.15.1) (2026-03-23)


### Bug Fixes

* **renovate:** trust ai-tools group for all update types ([#902](https://github.com/dryvist/nix-darwin/issues/902)) ([2dc7a39](https://github.com/dryvist/nix-darwin/commit/2dc7a39a32bdae29f78c57db09d7d7047d8a68f7))

## [1.15.0](https://github.com/dryvist/nix-darwin/compare/c895a3ea8bb3f26fbacbf6bc0c3c775756dab027...v1.15.0) (2026-03-23)


### Features

* add ansible Python package set with paramiko and jsondiff ([#531](https://github.com/dryvist/nix-darwin/issues/531)) ([454d393](https://github.com/dryvist/nix-darwin/commit/454d393e23f3eeaa96cd556b0d434324d2b7a65a))
* add APFS volume quota support and AI model volumes ([#832](https://github.com/dryvist/nix-darwin/issues/832)) ([4d0aea3](https://github.com/dryvist/nix-darwin/commit/4d0aea3b6cd6bddc15fc52ae1d9095a3c198f36f))
* add CI auto-fix workflow and enable Claude review ([#624](https://github.com/dryvist/nix-darwin/issues/624)) ([e7645f2](https://github.com/dryvist/nix-darwin/commit/e7645f25d3b35cca9b876f23fc239875d7415ba3))
* add Cribl Edge nix-darwin module ([#871](https://github.com/dryvist/nix-darwin/issues/871)) ([3d1758b](https://github.com/dryvist/nix-darwin/commit/3d1758b4f0dc683032dcde0559f4fa9c4f796726))
* add Cribl MCP server via Nix-managed SSE transport ([#728](https://github.com/dryvist/nix-darwin/issues/728)) ([89c9544](https://github.com/dryvist/nix-darwin/commit/89c9544d4e1c2788f69ac9b4270bd5510cb0415e))
* add cryptography to system Python environment ([#563](https://github.com/dryvist/nix-darwin/issues/563)) ([2beeeb1](https://github.com/dryvist/nix-darwin/commit/2beeeb1d4ea1c71fad42795eb11ee33bd4e1d610))
* add daily repo health audit agentic workflow ([#822](https://github.com/dryvist/nix-darwin/issues/822)) ([974b393](https://github.com/dryvist/nix-darwin/commit/974b393379a2409cd1c431d55154904a5d25fbb2))
* add Docker daemon log rotation and builder GC config ([#803](https://github.com/dryvist/nix-darwin/issues/803)) ([26e5ca0](https://github.com/dryvist/nix-darwin/commit/26e5ca07dc53c1b3b1c2005010fe0cc5892e0e0f))
* add doppler-mcp wrapper for MCP server secret injection ([#732](https://github.com/dryvist/nix-darwin/issues/732)) ([42de771](https://github.com/dryvist/nix-darwin/commit/42de771a190036e76dacf5c769ba3811670219fc))
* add event-based cleanup for orphaned MCP server processes ([#652](https://github.com/dryvist/nix-darwin/issues/652)) ([f6157f8](https://github.com/dryvist/nix-darwin/commit/f6157f8670b6db46787070df2e39e99885706621))
* add ffmpeg media encoding tool ([#534](https://github.com/dryvist/nix-darwin/issues/534)) ([309ff05](https://github.com/dryvist/nix-darwin/commit/309ff05228781c8968defd6b4ed662837f5d3ce0))
* add final PR review workflow ([#626](https://github.com/dryvist/nix-darwin/issues/626)) ([d6d5db8](https://github.com/dryvist/nix-darwin/commit/d6d5db81750ebef2396cd5042c1682e86a52de21))
* add gh-aw agentic workflows ([#766](https://github.com/dryvist/nix-darwin/issues/766)) ([8489738](https://github.com/dryvist/nix-darwin/commit/8489738fb4333401fe79a0c41edfd4fc4e8e4072))
* add gh-aw CLI extension via Home Manager ([#597](https://github.com/dryvist/nix-darwin/issues/597)) ([6e94831](https://github.com/dryvist/nix-darwin/commit/6e94831d57dd9afedfe2f23e3929419f897e9cf2))
* add git-bug as universally available system tool ([#678](https://github.com/dryvist/nix-darwin/issues/678)) ([9258edf](https://github.com/dryvist/nix-darwin/commit/9258edfb602b81216759c4f6c4f2ea90d1e7fd68))
* add granola-watcher LaunchAgent for auto-migration ([#629](https://github.com/dryvist/nix-darwin/issues/629)) ([58f9b2f](https://github.com/dryvist/nix-darwin/commit/58f9b2f367f9c43f24d36db9418e5a140289339e))
* add HF_TOKEN to macOS Keychain exports for HuggingFace MCP ([#827](https://github.com/dryvist/nix-darwin/issues/827)) ([9fa5d56](https://github.com/dryvist/nix-darwin/commit/9fa5d56b782f7f802da2a6d8ee69349dc91a4fe5))
* add kubernetes dev shell with validation tooling ([#640](https://github.com/dryvist/nix-darwin/issues/640)) ([c69caff](https://github.com/dryvist/nix-darwin/commit/c69caff29654e896cf11c271842054f5ee9b64c7))
* add LM Studio and update nix-ai/nix-home inputs ([4e6c828](https://github.com/dryvist/nix-darwin/commit/4e6c82866afd6124486c70333a4f0c1c4fcde2be))
* add maestro auto run integration for automated issue resolution ([#513](https://github.com/dryvist/nix-darwin/issues/513)) ([af24e42](https://github.com/dryvist/nix-darwin/commit/af24e427b00c31729010bcb18d4a1cee64523717))
* add MCP server packages and fix CLI registration docs ([108d8ca](https://github.com/dryvist/nix-darwin/commit/108d8ca52a572b54900bbfe2d3adec8bbff15918))
* add Microsoft Teams cask and migrate OrbStack to Homebrew for TCC stability ([#653](https://github.com/dryvist/nix-darwin/issues/653)) ([be2be35](https://github.com/dryvist/nix-darwin/commit/be2be35dee540305d93456fe48db553ca712450a))
* add nixpkgs-unstable overlay for GUI apps ([#524](https://github.com/dryvist/nix-darwin/issues/524)) ([f9424a6](https://github.com/dryvist/nix-darwin/commit/f9424a61882ecd695b465a96cc91103183ad3e0b))
* add Obsidian skills plugins ([#574](https://github.com/dryvist/nix-darwin/issues/574)) ([66e1de9](https://github.com/dryvist/nix-darwin/commit/66e1de9945e3c3aa499f74d45c57213c97426443))
* add official Claude plugins and pyright tool ([#501](https://github.com/dryvist/nix-darwin/issues/501)) ([9629bd0](https://github.com/dryvist/nix-darwin/commit/9629bd0ea46d45d59dceeab6c50f44adccaf9666))
* add plugin auto-update support and stable update channel ([#566](https://github.com/dryvist/nix-darwin/issues/566)) ([55572c9](https://github.com/dryvist/nix-darwin/commit/55572c9c79942e23b2c2d7289dee18f685e25cb5))
* add Python multi-version support (3.10, 3.12) with uv-based 3.9 ([#506](https://github.com/dryvist/nix-darwin/issues/506)) ([a4dc4cb](https://github.com/dryvist/nix-darwin/commit/a4dc4cba4213355e6e9410b9d9542977808dd3d6))
* add SOPS_AGE_KEY_FILE and EDITOR=vim to session variables ([#635](https://github.com/dryvist/nix-darwin/issues/635)) ([59e5a56](https://github.com/dryvist/nix-darwin/commit/59e5a565406378de1a1c6eba368676ba3afe3365))
* add SOPS-encrypted pre-commit hook for keyword scanning ([#725](https://github.com/dryvist/nix-darwin/issues/725)) ([396fee2](https://github.com/dryvist/nix-darwin/commit/396fee2bbc49209c8952b2fbe4bc5b317e105bb1))
* add Splunk MCP server to Claude Code mcpServers ([#829](https://github.com/dryvist/nix-darwin/issues/829)) ([f212edd](https://github.com/dryvist/nix-darwin/commit/f212edd3660b7dde9f5bb0e134df6857481996b0))
* add upstream-repo-updated dispatch for cross-repo triggers ([#560](https://github.com/dryvist/nix-darwin/issues/560)) ([914eed2](https://github.com/dryvist/nix-darwin/commit/914eed2a2c90eb73c4791e2b761f5b8c0dfec783))
* add watchexec package and create MANIFEST.md inventory ([#628](https://github.com/dryvist/nix-darwin/issues/628)) ([45215bb](https://github.com/dryvist/nix-darwin/commit/45215bb9e860c8f103273a9d5c111b97922f0ee3))
* add wispr-flow voice dictation app ([#493](https://github.com/dryvist/nix-darwin/issues/493)) ([0404e9a](https://github.com/dryvist/nix-darwin/commit/0404e9a62a620cf29155d87ecb398b60e53b2c0a))
* **ai:** install codex cli and official gemini vscode extension ([#570](https://github.com/dryvist/nix-darwin/issues/570)) ([3cbf944](https://github.com/dryvist/nix-darwin/commit/3cbf944c89ea337bf06fa146c096e3195247638a))
* **aliases:** add d-claude for Doppler secrets injection ([da3c2ca](https://github.com/dryvist/nix-darwin/commit/da3c2cafc499e2febe37c03a4f2703df17eaaf6d))
* **auto-claude:** Add terraform-proxmox repo, update schedule to 4-hour intervals, implement worktree workflow ([a5a2d35](https://github.com/dryvist/nix-darwin/commit/a5a2d358f02feb5cc04f89260fb52c7406b33746))
* **auto-claude:** autonomous continuation, stale instance cleanup, and haiku-only budget increase ([360528a](https://github.com/dryvist/nix-darwin/commit/360528aaea69dd99f955956f268a80e0ae7673da))
* auto-discover JacobPEvans plugins from flake input ([#557](https://github.com/dryvist/nix-darwin/issues/557)) ([091b681](https://github.com/dryvist/nix-darwin/commit/091b6812ef63a3a306ec2c87547e019e74dd9bc3))
* auto-enable squash merge on all PRs when opened ([#742](https://github.com/dryvist/nix-darwin/issues/742)) ([f9d55a7](https://github.com/dryvist/nix-darwin/commit/f9d55a7633729ef4d6e6402d95d6686ad7b1a345))
* **aws:** add terraform-bedrock and iam-user profiles ([#488](https://github.com/dryvist/nix-darwin/issues/488)) ([e3be0ac](https://github.com/dryvist/nix-darwin/commit/e3be0acfc89c2a192cfb0268e7b2000b1c388e2d))
* **ci:** add nix-ai to AI_INPUTS allowlist in deps-update-flake ([#750](https://github.com/dryvist/nix-darwin/issues/750)) ([04f012e](https://github.com/dryvist/nix-darwin/commit/04f012ebd5aa3677864616d19ad906b9087304f3))
* **ci:** unified issue dispatch pattern with AI-created issue support ([#710](https://github.com/dryvist/nix-darwin/issues/710)) ([e603c25](https://github.com/dryvist/nix-darwin/commit/e603c251d262912f1d726b59687326dfab9506ba))
* **claude:** add remoteControlAtStartup option, extract activation scripts to shell files ([#713](https://github.com/dryvist/nix-darwin/issues/713)) ([a3cca1a](https://github.com/dryvist/nix-darwin/commit/a3cca1a172d4647bff268448635af7ed5f2a2108))
* **claude:** disable redundant MCP servers and playwright plugin globally ([#748](https://github.com/dryvist/nix-darwin/issues/748)) ([dfeb7c3](https://github.com/dryvist/nix-darwin/commit/dfeb7c30e9ca62e77f6a6515065c15707803cb67))
* **claude:** enable agent teams and use default model ([#551](https://github.com/dryvist/nix-darwin/issues/551)) ([1468168](https://github.com/dryvist/nix-darwin/commit/14681686f8505a4729d4ed38b8543fcd28515e7a))
* **claude:** pin statusline to semver ^1, set effort medium, add 1M context disable ([#700](https://github.com/dryvist/nix-darwin/issues/700)) ([0e3801c](https://github.com/dryvist/nix-darwin/commit/0e3801cd4d65f78ebad31b498c1600c44a5b2c01))
* **claude:** set default startup model to opusplan ([#599](https://github.com/dryvist/nix-darwin/issues/599)) ([56f9c1b](https://github.com/dryvist/nix-darwin/commit/56f9c1bfe8b165339ab7debf7ff23ec9f0863021))
* configure plugin marketplaces via Nix ([#478](https://github.com/dryvist/nix-darwin/issues/478)) ([107e538](https://github.com/dryvist/nix-darwin/commit/107e5381c6cd1dce09b3527a35baa402f82fd65e))
* **contributing:** restore personality and humor to CONTRIBUTING.md ([02b8732](https://github.com/dryvist/nix-darwin/commit/02b8732aa0032b4fbfdc582354cd51d38fc23b9a))
* **copilot:** add Copilot coding agent support + CI fail issue workflow ([#740](https://github.com/dryvist/nix-darwin/issues/740)) ([07de9b2](https://github.com/dryvist/nix-darwin/commit/07de9b21400618fa1d2705e72f3ec98a2c447a59))
* create infrastructure-automation shell combining packer and terraform ([#459](https://github.com/dryvist/nix-darwin/issues/459)) ([9f522f6](https://github.com/dryvist/nix-darwin/commit/9f522f6ac4e12127176a3a4ff18b3c2065ed96fa))
* **darwin:** add automatic boot failure detection with recovery helper ([4ea9c99](https://github.com/dryvist/nix-darwin/commit/4ea9c99df5dfa61c2a7fe0b2224171d6256de0d0))
* **darwin:** add clock settings, energy module, and UI customizations ([#429](https://github.com/dryvist/nix-darwin/issues/429)) ([4d8636e](https://github.com/dryvist/nix-darwin/commit/4d8636e36488019568e54ab257a377f53ac86126))
* **darwin:** add local whisper/voice/AI tooling ([#702](https://github.com/dryvist/nix-darwin/issues/702)) ([30f1ebb](https://github.com/dryvist/nix-darwin/commit/30f1ebbf6e463ba33735d8beb15670eedd35c737))
* **darwin:** add syslog forwarding to remote server ([#514](https://github.com/dryvist/nix-darwin/issues/514)) ([3d46baa](https://github.com/dryvist/nix-darwin/commit/3d46baa0e115437c67a6e887738fc7ad203c7b95))
* **deps:** implement comprehensive dependency monitoring system ([fb4c3dc](https://github.com/dryvist/nix-darwin/commit/fb4c3dc833abbf1febaece88dd9c937f75f43047))
* disable auto-updaters for Nix-managed macOS apps ([#605](https://github.com/dryvist/nix-darwin/issues/605)) ([26afe5e](https://github.com/dryvist/nix-darwin/commit/26afe5e08861324512a703439e21a43921910f41))
* disable automatic triggers on Claude-executing workflows ([cbe315e](https://github.com/dryvist/nix-darwin/commit/cbe315ebe544ba3e234cfdf04083cf1ac751a8a4))
* **dock:** add iPhone Mirroring and Microsoft Teams ([#787](https://github.com/dryvist/nix-darwin/issues/787)) ([9c88430](https://github.com/dryvist/nix-darwin/commit/9c8843051214575dfeb50e8f9accc5148a5c6b97))
* **dock:** add Microsoft Outlook to persistent Dock bar ([#693](https://github.com/dryvist/nix-darwin/issues/693)) ([006dd94](https://github.com/dryvist/nix-darwin/commit/006dd9417099dd135c1937453760873b604f01cd))
* enable full Claude Code OTEL telemetry ([#637](https://github.com/dryvist/nix-darwin/issues/637)) ([4879940](https://github.com/dryvist/nix-darwin/commit/48799405c3d8b7ef24974efd868637ed9c55f28c))
* enable PAL MCP with proper timeouts ([b314467](https://github.com/dryvist/nix-darwin/commit/b314467abf19f2f87001bc6a15d1ab713fc31073))
* enable ralph-wiggum autonomous iteration plugin ([c143fab](https://github.com/dryvist/nix-darwin/commit/c143fabfed7d3e9f76b5f028cfb17295696aceb0))
* extract claudebar package and add nix-update to flake workflow ([#811](https://github.com/dryvist/nix-darwin/issues/811)) ([0992eb4](https://github.com/dryvist/nix-darwin/commit/0992eb4d6085830701829cb3b5c92dabcaca1ba4))
* **flake-rebuild:** add issue investigation and plan generation prompt ([#895](https://github.com/dryvist/nix-darwin/issues/895)) ([cac974f](https://github.com/dryvist/nix-darwin/commit/cac974f55c2ad3070d2bf1d8d34e9bd5081575c3))
* **flake:** decouple nix-ai non-flake inputs via follows ([#857](https://github.com/dryvist/nix-darwin/issues/857)) ([8fb3fdc](https://github.com/dryvist/nix-darwin/commit/8fb3fdc90ccb8bad95eb68f7c8b28e40cce07df2))
* **gc:** add weekly LaunchDaemon to prune old profile generations ([#830](https://github.com/dryvist/nix-darwin/issues/830)) ([d3cac5b](https://github.com/dryvist/nix-darwin/commit/d3cac5b3e8c2e08fa5429a730e146503b48ce291))
* **homebrew:** add Microsoft 365 apps via Mac App Store ([#548](https://github.com/dryvist/nix-darwin/issues/548)) ([de24eb6](https://github.com/dryvist/nix-darwin/commit/de24eb60db1e20544449bbb3c50156382d76c5f2))
* implement Claude Code hooks with notifications ([#520](https://github.com/dryvist/nix-darwin/issues/520)) ([3f621d5](https://github.com/dryvist/nix-darwin/commit/3f621d5aa051aefa805434f779d71ca16e2f2780))
* include claude-code in daily AI dependency updates ([#511](https://github.com/dryvist/nix-darwin/issues/511)) ([1a8ebe0](https://github.com/dryvist/nix-darwin/commit/1a8ebe0ab730b300bcc7632509186aae0b17dd42))
* install git-flow-next v1.0.0 via custom buildGoModule ([#642](https://github.com/dryvist/nix-darwin/issues/642)) ([5650029](https://github.com/dryvist/nix-darwin/commit/565002903da422f9c108d1353d70d385048376c0))
* **keychain:** add comprehensive keychain error handler and event tracking ([d37d46a](https://github.com/dryvist/nix-darwin/commit/d37d46aacc986eb11dc3759e3c4a37937fb5bd2b))
* **macos:** switch to copyApps for stable TCC permissions ([ab07d77](https://github.com/dryvist/nix-darwin/commit/ab07d7751b77f4d4a329279c53ab4f56656889c0))
* **mcp:** Add Nix-native MCP servers with Docker and Context7 ([#494](https://github.com/dryvist/nix-darwin/issues/494)) ([d11ff97](https://github.com/dryvist/nix-darwin/commit/d11ff975f505c7b629792a5f24a640a84c3fac47))
* **mcp:** integrate PAL MCP and remove dead code ([#497](https://github.com/dryvist/nix-darwin/issues/497)) ([90e4509](https://github.com/dryvist/nix-darwin/commit/90e45090918db9ab98aad9362a8910c4e97bf82b))
* migrate flake.lock updates to Renovate nix manager ([#835](https://github.com/dryvist/nix-darwin/issues/835)) ([92bbb71](https://github.com/dryvist/nix-darwin/commit/92bbb71e8b960bab4acd0c6f5bda5d20604c7192))
* migrate granola-watcher to vault, remove from public repo ([#724](https://github.com/dryvist/nix-darwin/issues/724)) ([70dad9c](https://github.com/dryvist/nix-darwin/commit/70dad9c8b91ba6b516c80bb862d0da512598d8cf))
* move gemini-cli and antigravity to homebrew for Gemini 3.1 Pro support ([#685](https://github.com/dryvist/nix-darwin/issues/685)) ([33a2486](https://github.com/dryvist/nix-darwin/commit/33a2486baf9d634c55759e17a96740dac059f8cb))
* move module-eval check into lib/checks.nix ([#761](https://github.com/dryvist/nix-darwin/issues/761)) ([3f80d47](https://github.com/dryvist/nix-darwin/commit/3f80d476883387e8633a760643c9bff636885c37))
* **nix:** add trusted-users and devenv cachix binary cache ([#837](https://github.com/dryvist/nix-darwin/issues/837)) ([cf31065](https://github.com/dryvist/nix-darwin/commit/cf310650e36d3d773150fad0034b68bd4411e3a4))
* **nix:** migrate to official determinateNix module with automatic GC ([#792](https://github.com/dryvist/nix-darwin/issues/792)) ([cdc21c6](https://github.com/dryvist/nix-darwin/commit/cdc21c6ca047fc5cbe8fd4e101b286db5051e790))
* **ollama:** upgrade to unstable channel and clean up plans ([#573](https://github.com/dryvist/nix-darwin/issues/573)) ([90a6709](https://github.com/dryvist/nix-darwin/commit/90a67094e03edbc84d64b2d7844115455ed0a6fc))
* **opencode:** replace sugar plugin with enhanced OpenCode integration ([#317](https://github.com/dryvist/nix-darwin/issues/317)) ([e817256](https://github.com/dryvist/nix-darwin/commit/e8172569a131201c98680e6c51d2195047a123bf))
* optimize CI workflow performance ([#519](https://github.com/dryvist/nix-darwin/issues/519)) ([845e16b](https://github.com/dryvist/nix-darwin/commit/845e16bc69dd9b33efb0cb0079bafa5a58b94f84))
* **packages:** enforce package hierarchy with validation hooks ([e8de606](https://github.com/dryvist/nix-darwin/commit/e8de606b8afbaa07e2c64261fee050dab147e29b))
* **plugins:** add community plugins and multi-model integrations ([#503](https://github.com/dryvist/nix-darwin/issues/503)) ([48d283f](https://github.com/dryvist/nix-darwin/commit/48d283fe481e7b77c8ef006faf0ad40c9d248db9))
* **precommit:** add lychee and comprehensive pre-commit tooling module ([ef9525d](https://github.com/dryvist/nix-darwin/commit/ef9525db7484fc67525aab6b159a9ad54fde94e9))
* release polish — MIT license, README rewrite, and doc cleanup ([#751](https://github.com/dryvist/nix-darwin/issues/751)) ([2c9f33a](https://github.com/dryvist/nix-darwin/commit/2c9f33af8b07ac17fcd026aa6b5d412bf2b5f6ef))
* remove nodejs and python310 from global packages ([#765](https://github.com/dryvist/nix-darwin/issues/765)) ([024eab9](https://github.com/dryvist/nix-darwin/commit/024eab9d743c68dbb832f6e8654f79d44c43c356))
* replace issue-triage with full issue pipeline ([#658](https://github.com/dryvist/nix-darwin/issues/658)) ([c6d19f3](https://github.com/dryvist/nix-darwin/commit/c6d19f3b338861d11e6e69149577ba33f9e55516))
* **settings:** add effortLevel option with medium default ([ce0d574](https://github.com/dryvist/nix-darwin/commit/ce0d574d15a0681099032298f18ee6d08a6af319))
* **shells:** add PowerShell development shell ([#575](https://github.com/dryvist/nix-darwin/issues/575)) ([ceede10](https://github.com/dryvist/nix-darwin/commit/ceede1048bec4a6992db86784f10d762c546b1f3))
* **shells:** add sops/age, split ansible shell, fix direnv performance ([#595](https://github.com/dryvist/nix-darwin/issues/595)) ([d9fc1d4](https://github.com/dryvist/nix-darwin/commit/d9fc1d4d1524bee361a8db2ed2ac3ece845a32f4))
* switch to ai-workflows reusable workflows ([#634](https://github.com/dryvist/nix-darwin/issues/634)) ([fa98038](https://github.com/dryvist/nix-darwin/commit/fa980384fb69677c5ff5ebbdb13eb8310b67091b))
* **testing:** add BATS testing framework with comprehensive shell tests ([#404](https://github.com/dryvist/nix-darwin/issues/404)) ([57a8a68](https://github.com/dryvist/nix-darwin/commit/57a8a681b17e223e3e93d29c781fb9a7351bd46b))
* **tmux:** add programs.tmux config with session persistence and mosh ([#618](https://github.com/dryvist/nix-darwin/issues/618)) ([0e44a2e](https://github.com/dryvist/nix-darwin/commit/0e44a2eaed4ab913b3d83de6d10f75b2f0bfbe0d))
* update ollama to latest nixpkgs, add claude-flow ([#543](https://github.com/dryvist/nix-darwin/issues/543)) ([aada2a0](https://github.com/dryvist/nix-darwin/commit/aada2a0594806a2a234c985e2c5cfd36d2517acd))
* update to claude-code-plugins v2.0.0 (8 consolidated plugins) ([#579](https://github.com/dryvist/nix-darwin/issues/579)) ([0518c89](https://github.com/dryvist/nix-darwin/commit/0518c89cd0d4c37e92e9c85ded161a2e2b8c348a))
* **vscode:** use activation script for writable settings ([#620](https://github.com/dryvist/nix-darwin/issues/620)) ([5287eaf](https://github.com/dryvist/nix-darwin/commit/5287eaf118bad42ebcbe77860529e413ffc9217f))
* **zsh:** add brew update on startup, fix background tasks, clean initContent ([#718](https://github.com/dryvist/nix-darwin/issues/718)) ([dff5b8b](https://github.com/dryvist/nix-darwin/commit/dff5b8bbc92256286f789a55d938229c00de6bde))


### Bug Fixes

* add 'with lib;' to options.nix to fix mkOption scope issue ([54dc6f4](https://github.com/dryvist/nix-darwin/commit/54dc6f43a03cda0b82cbb2336e1904c5dc50703f))
* add bridge job for reusable workflow always() limitation ([#664](https://github.com/dryvist/nix-darwin/issues/664)) ([3ba2cb0](https://github.com/dryvist/nix-darwin/commit/3ba2cb0a45456cff3859a183b200be9b052c22ac))
* add cryptography to home-manager Python environments ([#565](https://github.com/dryvist/nix-darwin/issues/565)) ([98eaed8](https://github.com/dryvist/nix-darwin/commit/98eaed81d05aac8204703430f9dd0c6a31170e75))
* add explicit baseBranches to Renovate config ([#518](https://github.com/dryvist/nix-darwin/issues/518)) ([98f8a5c](https://github.com/dryvist/nix-darwin/commit/98f8a5c58b0a999bb2c9b7177890b14ed099df49))
* add explicit if condition on resolve job for skipped ancestors ([#667](https://github.com/dryvist/nix-darwin/issues/667)) ([2680737](https://github.com/dryvist/nix-darwin/commit/2680737c6efcddab5808dc47a90946586f53eeda))
* add explicit permissions to issue pipeline for cross-repo calls ([#663](https://github.com/dryvist/nix-darwin/issues/663)) ([fc84108](https://github.com/dryvist/nix-darwin/commit/fc84108f855660ff864231e62ccd5994f08df1a1))
* add missing lib. prefixes for types, lib functions ([343b6c2](https://github.com/dryvist/nix-darwin/commit/343b6c2646ff36e9640c3ab99fade7c0e65bee3d))
* add release-please config for manifest mode ([84ed18b](https://github.com/dryvist/nix-darwin/commit/84ed18b8c92816da83577e3441da52e47f4fd024))
* add schedule→dispatch workaround for OIDC bug (claude-code-action[#814](https://github.com/dryvist/nix-darwin/issues/814)) ([#779](https://github.com/dryvist/nix-darwin/issues/779)) ([f6a48d6](https://github.com/dryvist/nix-darwin/commit/f6a48d6f9127a7001d364fc9c1d25b46cc8501bc))
* add security comment for FLAKE_INPUTS variable handling ([33f891a](https://github.com/dryvist/nix-darwin/commit/33f891af508db7520d646151758ca67e3b8aa257))
* address all 12 remaining PR review thread issues ([a16e884](https://github.com/dryvist/nix-darwin/commit/a16e8840730971bca43d75d6ce32ef7fd924e1e1))
* address PR review feedback ([399222e](https://github.com/dryvist/nix-darwin/commit/399222eaee34e1e02f4d4621a9f4fee1548b9900))
* address PR review feedback on configuration patterns ([e00c1e0](https://github.com/dryvist/nix-darwin/commit/e00c1e0dd8c18506869d14e77f26657ba7649719))
* address PR review feedback on validation scripts and documentation ([1230d22](https://github.com/dryvist/nix-darwin/commit/1230d22ed2b5e7b5dfbc72cd1641011588818834))
* address review feedback - useless cat, symlink-boot recovery, Gemini comment ([6a3a8c6](https://github.com/dryvist/nix-darwin/commit/6a3a8c6fa61222b6bd84136aea5a42790afdafc7))
* align ai-assistant-instructions command source path with discovery path ([c6a84a6](https://github.com/dryvist/nix-darwin/commit/c6a84a62040a1ba977b4f806b901574a3bf963a0))
* **auto-claude:** add hard enforcement for 50 ai-created issue limit ([5a718bf](https://github.com/dryvist/nix-darwin/commit/5a718bf351f01d8edd413ac38bff1b4dc4c68d30))
* **auto-claude:** add hard limits and content routing to prevent issue spam ([#421](https://github.com/dryvist/nix-darwin/issues/421)) ([48efe8f](https://github.com/dryvist/nix-darwin/commit/48efe8fe1cdbff739ff112d726384801a62392f8))
* **auto-claude:** add Slack channel validation and keychain error handling ([#454](https://github.com/dryvist/nix-darwin/issues/454)) ([6f6f402](https://github.com/dryvist/nix-darwin/commit/6f6f4027f43d242885ac5e5ff1326f5d98ee5a9a))
* **auto-claude:** add SSH agent setup and headless authentication ([#453](https://github.com/dryvist/nix-darwin/issues/453)) ([ba266b9](https://github.com/dryvist/nix-darwin/commit/ba266b988348063e7bdfafcb12a01c6b1e7505fa))
* **auto-claude:** address code review feedback ([0c39ca3](https://github.com/dryvist/nix-darwin/commit/0c39ca3c4678ea7b73440f80bb69c021f32ebb7b))
* **auto-claude:** address review comments - improve PID detection and exception logging ([c840130](https://github.com/dryvist/nix-darwin/commit/c840130680dadc3949df6f987f464c631aea1eba))
* **auto-claude:** change recent activity threshold from 4 hours to 1 hour ([5011a7c](https://github.com/dryvist/nix-darwin/commit/5011a7cc52771e76c30896ac5e13a3063b4b5249))
* **auto-claude:** remove all git -C usage, use cwd parameter instead ([3c49794](https://github.com/dryvist/nix-darwin/commit/3c4979435a921805ad85fed3cc4a203201ab07e4))
* **boot:** add wait4path to fix race condition with /nix/store mount ([6196244](https://github.com/dryvist/nix-darwin/commit/6196244f97f932b59c328923daf620ec81dcf3a2))
* **boot:** address all PR review comments comprehensively ([f9ed0bc](https://github.com/dryvist/nix-darwin/commit/f9ed0bcc16304cbf474964f815cd22719a5721d0))
* bump ai-workflows to v0.2.6 and add id-token:write ([#674](https://github.com/dryvist/nix-darwin/issues/674)) ([dfe23e9](https://github.com/dryvist/nix-darwin/commit/dfe23e939720317d3da0fded19a5da22e3c0604a))
* bump all ai-workflows callers to v0.2.7 ([#677](https://github.com/dryvist/nix-darwin/issues/677)) ([ae28776](https://github.com/dryvist/nix-darwin/commit/ae287761908ff2a89fbd60406d26b2cee269e91b))
* bump all ai-workflows callers to v0.2.8 ([#681](https://github.com/dryvist/nix-darwin/issues/681)) ([9db24ea](https://github.com/dryvist/nix-darwin/commit/9db24ead24c3811a751024109a0162e6777edf35))
* bump all ai-workflows callers to v0.2.9 ([#682](https://github.com/dryvist/nix-darwin/issues/682)) ([09406d9](https://github.com/dryvist/nix-darwin/commit/09406d972359caf73aac0cceae75fe12f3ed98d0))
* bump homeManagerStateVersion to 25.11 ([#873](https://github.com/dryvist/nix-darwin/issues/873)) ([12fd1ee](https://github.com/dryvist/nix-darwin/commit/12fd1ee4c2dd9f69429c50a80986b6a152aedc83))
* bump issue resolver/triage callers to v0.2.5 ([#673](https://github.com/dryvist/nix-darwin/issues/673)) ([588015f](https://github.com/dryvist/nix-darwin/commit/588015f79092ff62772ce659b6a45efb93217bcf))
* bump issue-resolver callers to v0.2.4 ([#670](https://github.com/dryvist/nix-darwin/issues/670)) ([b08c3a4](https://github.com/dryvist/nix-darwin/commit/b08c3a4e3aee0cd6b83f91fe9e776c8d55ad30bc))
* bump stateVersion to 25.11 with drift assertion ([#877](https://github.com/dryvist/nix-darwin/issues/877)) ([887a41a](https://github.com/dryvist/nix-darwin/commit/887a41acd16da94220c9cfbb1b8bd5bae0ebf3fc))
* change issue_number input type from number to string ([#675](https://github.com/dryvist/nix-darwin/issues/675)) ([64872a7](https://github.com/dryvist/nix-darwin/commit/64872a7d87c6b993a3a868b0036f0e13154e59fb))
* **ci:** add dispatch pattern for post-merge workflows ([#701](https://github.com/dryvist/nix-darwin/issues/701)) ([41b8ad7](https://github.com/dryvist/nix-darwin/commit/41b8ad79fb4f762f60e85963d33ef5359a415a33))
* **ci:** add nix-home to AI_INPUTS allowlist for dispatch events ([#754](https://github.com/dryvist/nix-darwin/issues/754)) ([172519b](https://github.com/dryvist/nix-darwin/commit/172519bb3d8e5ae9455dff1660887fc061a51ead))
* **ci:** add pull-requests: write for release-please auto-approval ([#848](https://github.com/dryvist/nix-darwin/issues/848)) ([b9cb5a8](https://github.com/dryvist/nix-darwin/commit/b9cb5a83b6aca2f7536cfd5ead8837e57f25c7b4))
* **ci:** add pull-requests: write for release-please auto-approval ([#850](https://github.com/dryvist/nix-darwin/issues/850)) ([b561b18](https://github.com/dryvist/nix-darwin/commit/b561b18c56b06549fe10dd18a757db6e72b1174e))
* **ci:** migrate copilot-setup-steps to determinate-nix-action@v3 ([#842](https://github.com/dryvist/nix-darwin/issues/842)) ([63d82ef](https://github.com/dryvist/nix-darwin/commit/63d82efed576f6921a68abfb0aa70ccb0f366f2a))
* **ci:** prevent Merge Gate false failures from cancelled runs ([#590](https://github.com/dryvist/nix-darwin/issues/590)) ([f937654](https://github.com/dryvist/nix-darwin/commit/f937654047bfeb5f77afcdf048ccb3c42e45f8bb))
* **ci:** remove jacobpevans-cc-plugins from AI_INPUTS ([#784](https://github.com/dryvist/nix-darwin/issues/784)) ([669c2d8](https://github.com/dryvist/nix-darwin/commit/669c2d83453d4335d795d9f37d2c08b5f727e214))
* **ci:** replace actions/cache with magic-nix-cache-action for Nix store ([#810](https://github.com/dryvist/nix-darwin/issues/810)) ([631162b](https://github.com/dryvist/nix-darwin/commit/631162bbea80b4c465e3a40448936478f31333e6))
* **ci:** use GitHub App token for release-please to trigger CI Gate ([#828](https://github.com/dryvist/nix-darwin/issues/828)) ([7013a0e](https://github.com/dryvist/nix-darwin/commit/7013a0edfe4fb48552a6a9ba6c3629827de043e6))
* **claude:** add marketplace cache integrity verification ([#611](https://github.com/dryvist/nix-darwin/issues/611)) ([92a8c6a](https://github.com/dryvist/nix-darwin/commit/92a8c6afe4d3a19b5108039f32129df115b00ffd))
* **claude:** add validation, shellcheck, and modular architecture ([32a0235](https://github.com/dryvist/nix-darwin/commit/32a023511ef4608ec07ff95899434d44318bec88))
* **claude:** Fix marketplace keys and plugin references ([#422](https://github.com/dryvist/nix-darwin/issues/422)) ([fcbc027](https://github.com/dryvist/nix-darwin/commit/fcbc0275f505f1d2bac0a702db315d5ce27b8752))
* **claude:** make attribution a proper Nix option, remove hardcoded Co-Authored-By ([#711](https://github.com/dryvist/nix-darwin/issues/711)) ([7e93854](https://github.com/dryvist/nix-darwin/commit/7e93854f704853dd2e31727b9b46a7c46c654f7a))
* **claude:** remove invalid MultiEdit tool from permissions ([#474](https://github.com/dryvist/nix-darwin/issues/474)) ([fdbc0fb](https://github.com/dryvist/nix-darwin/commit/fdbc0fbfde1fd63234c9bbbedbfe317463e1842e))
* **claude:** resolve marketplace symlink permission errors on darwin-rebuild ([#698](https://github.com/dryvist/nix-darwin/issues/698)) ([bc42a5f](https://github.com/dryvist/nix-darwin/commit/bc42a5ff98efea8e13b6c9e6acf5da40e0d8dc93))
* **claude:** restore opusplan as default model ([#633](https://github.com/dryvist/nix-darwin/issues/633)) ([bd172ca](https://github.com/dryvist/nix-darwin/commit/bd172ca4113b61a44e15eb8269906481c043f573))
* **claude:** use recursive=true for marketplace dirs, remove cleanup scripts ([#688](https://github.com/dryvist/nix-darwin/issues/688)) ([974c549](https://github.com/dryvist/nix-darwin/commit/974c549800452470365dfa17a95820593903ae53))
* configure markdownlint MD013 line length to 160 characters ([#517](https://github.com/dryvist/nix-darwin/issues/517)) ([82e31e4](https://github.com/dryvist/nix-darwin/commit/82e31e4b6518bc0deca18c3496f582d4a9d02254))
* consolidate file-size config into .file-size.yml with shared defaults ([#889](https://github.com/dryvist/nix-darwin/issues/889)) ([a141129](https://github.com/dryvist/nix-darwin/commit/a14112941c77b33bab77abb00d72edce7c806f42))
* consolidate Renovate config and remove broken postUpgradeTasks ([#886](https://github.com/dryvist/nix-darwin/issues/886)) ([d0fe728](https://github.com/dryvist/nix-darwin/commit/d0fe728e278c3b5594e539b38ea35e1f4c327f0c))
* correct broken nix repo reference in Renovate troubleshooting docs ([#813](https://github.com/dryvist/nix-darwin/issues/813)) ([e663882](https://github.com/dryvist/nix-darwin/commit/e6638829affb6eb81e617b370c766d0ffe4c8b54))
* correct document-skills plugin reference ([#572](https://github.com/dryvist/nix-darwin/issues/572)) ([fc2e934](https://github.com/dryvist/nix-darwin/commit/fc2e93443e7ca3e7d79c6e4b04173d5390d2b923))
* correct plugin count from 13 to 12 in ANTHROPIC-ECOSYSTEM.md ([6696a24](https://github.com/dryvist/nix-darwin/commit/6696a24918fd61a227059a4324b37d6b0533d107))
* **darwin:** add boot-activation for reliable symlink creation ([e9836a8](https://github.com/dryvist/nix-darwin/commit/e9836a8e84493099bb97324447e177bd6440bc98))
* **darwin:** disable packages with broken upstream dependencies ([#427](https://github.com/dryvist/nix-darwin/issues/427)) ([96b6c23](https://github.com/dryvist/nix-darwin/commit/96b6c23064e74d74dfd7b9e7a62426d5f938667a))
* **darwin:** ensure LaunchDaemons are bootstrapped at activation ([3527285](https://github.com/dryvist/nix-darwin/commit/35272852d6b8da11920057edd626139e222368ff))
* **darwin:** remove Paw defaults write (sandboxed container app) ([#856](https://github.com/dryvist/nix-darwin/issues/856)) ([3abb0fb](https://github.com/dryvist/nix-darwin/commit/3abb0fbb58e4a855acc305446a8181d258c7fb05))
* **darwin:** use nixpkgs for AI packages instead of llm-agents.nix ([#428](https://github.com/dryvist/nix-darwin/issues/428)) ([04ea0da](https://github.com/dryvist/nix-darwin/commit/04ea0daeec4311f92fe5c468836a05db6ed331e2))
* disable hash pinning for trusted actions, use version tags ([#790](https://github.com/dryvist/nix-darwin/issues/790)) ([94630a1](https://github.com/dryvist/nix-darwin/commit/94630a1a1d838628d8d1f37c504152ef8ca009b5))
* drastically reduce Claude Code context token usage ([ec8899e](https://github.com/dryvist/nix-darwin/commit/ec8899e845b6edf158265e7cc636ab110e63a9b7))
* exempt CHANGELOG.md from file size limit ([#887](https://github.com/dryvist/nix-darwin/issues/887)) ([c071d53](https://github.com/dryvist/nix-darwin/commit/c071d53cf3c35d7b8bce874bff2cc21e1ccb5a43))
* **flake-rebuild:** clarify command must always execute the rebuild ([#893](https://github.com/dryvist/nix-darwin/issues/893)) ([c0c2960](https://github.com/dryvist/nix-darwin/commit/c0c2960115222eb6522b6f8cd4f2737666d86ced))
* **flake-rebuild:** only skip PR creation when an open PR exists ([#898](https://github.com/dryvist/nix-darwin/issues/898)) ([64c5af0](https://github.com/dryvist/nix-darwin/commit/64c5af04ac76fe64b21305c843f20e1aff938f14))
* **gemini:** use activation script for writable settings ([#613](https://github.com/dryvist/nix-darwin/issues/613)) ([b307d7f](https://github.com/dryvist/nix-darwin/commit/b307d7f201cbdb9e4197e2c4be68b766249f78d0))
* **git:** run pre-push hook on changed files only, handle deletions and use read -r ([9c16611](https://github.com/dryvist/nix-darwin/commit/9c16611dafaf6da12aa7c6f966f1cba6a1379675))
* **git:** use merge-base with remote default branch for new-branch pre-push ([49b2fe2](https://github.com/dryvist/nix-darwin/commit/49b2fe2e4ce1dc186acfb8c45655e9c13e3f0782))
* **homebrew:** add greedy flag to microsoft-teams cask ([#853](https://github.com/dryvist/nix-darwin/issues/853)) ([3191d05](https://github.com/dryvist/nix-darwin/commit/3191d0535fbf9e61ae7e3ecdb4b82bbfd6716b7d))
* **keychain:** add error handling and clean up imports ([f040512](https://github.com/dryvist/nix-darwin/commit/f040512a00e4d0a2c3637d0d20482804f7aaf594))
* **mcp:** reorganize external MCP plugins and enable Context7 ([#491](https://github.com/dryvist/nix-darwin/issues/491)) ([34c74d3](https://github.com/dryvist/nix-darwin/commit/34c74d359367d6701d5a78c2ef46e16f4c1429ec))
* **mcp:** reorganize MCP plugins and add Context7 server ([#487](https://github.com/dryvist/nix-darwin/issues/487)) ([e41ac04](https://github.com/dryvist/nix-darwin/commit/e41ac046d35f452ac09739ae004e917607e3dea2))
* **menu-bar:** restore full menu structure with status, last run, and controls ([#319](https://github.com/dryvist/nix-darwin/issues/319)) ([502b62d](https://github.com/dryvist/nix-darwin/commit/502b62dc523269946cc726062b03bf02ee7373bf))
* migrate Bash permissions to space format and expand command tools ([#846](https://github.com/dryvist/nix-darwin/issues/846)) ([48d7e81](https://github.com/dryvist/nix-darwin/commit/48d7e811436fc42b458e4411011e41b23b179847))
* move Postman from nixpkgs to Homebrew cask ([#809](https://github.com/dryvist/nix-darwin/issues/809)) ([35b28f9](https://github.com/dryvist/nix-darwin/commit/35b28f90238f03a0f98894294393787a5c6d42b6))
* **nix:** use list type for determinateNix.customSettings ([#840](https://github.com/dryvist/nix-darwin/issues/840)) ([29ec20e](https://github.com/dryvist/nix-darwin/commit/29ec20e257dfb95c2b7ebd8ae1ee00472c34b96e))
* **permissions:** support MCP tool permissions in pipeline ([4767fe4](https://github.com/dryvist/nix-darwin/commit/4767fe436a9d7a3e460165388e48f5e602c528dc))
* **plugins:** exclude schemas dir from plugin auto-discovery ([6390149](https://github.com/dryvist/nix-darwin/commit/63901499239aeebf22d908af77e23ab4989bdcce))
* **plugins:** improve activation script diff error handling ([#470](https://github.com/dryvist/nix-darwin/issues/470)) ([9aac29b](https://github.com/dryvist/nix-darwin/commit/9aac29b19faa5a8a358ae1533ccd479b805a7f9f))
* **plugins:** remove non-existent clerk-auth and add missing official plugins ([#587](https://github.com/dryvist/nix-darwin/issues/587)) ([b14f443](https://github.com/dryvist/nix-darwin/commit/b14f443ece5fc6694a4410f31a25ba76605d9eef))
* **pre-commit:** remove darwin-rebuild from pre-push hook ([#709](https://github.com/dryvist/nix-darwin/issues/709)) ([3bfbb19](https://github.com/dryvist/nix-darwin/commit/3bfbb19ddbe5fb13630ae43adbcdb51762b32750))
* **precommit:** resolve review feedback - remove user-specific paths, 500 status code, and manual hook references ([94bb2fe](https://github.com/dryvist/nix-darwin/commit/94bb2feaac1e6bfbe208a8d22355ca382dd7dadd))
* prevent bot review comments from cancelling Claude review ([#630](https://github.com/dryvist/nix-darwin/issues/630)) ([a9975c3](https://github.com/dryvist/nix-darwin/commit/a9975c341c6bf7d8be1dbe6af009b35cb6dc0c76))
* prevent Claude from guessing incorrect skill namespaces ([#504](https://github.com/dryvist/nix-darwin/issues/504)) ([7c12012](https://github.com/dryvist/nix-darwin/commit/7c12012805d38f908da9e6b4a8e38f2d84f8db7d))
* **recovery:** fallback to Terminal.app for App Management permission ([f26d8f0](https://github.com/dryvist/nix-darwin/commit/f26d8f0b8a6eb579ff5475c62d843d41c3c4ff81))
* remove blanket auto-merge workflow ([#789](https://github.com/dryvist/nix-darwin/issues/789)) ([618eca9](https://github.com/dryvist/nix-darwin/commit/618eca9f4f85adea87e0cffd570c42213227fee8))
* remove deprecated SlashCommand permission ([#646](https://github.com/dryvist/nix-darwin/issues/646)) ([9a78cbc](https://github.com/dryvist/nix-darwin/commit/9a78cbc73348ee3aba3fcffcb1a15ab4e8da0979))
* remove mcpServers from settings.json (wrong location) ([ceb4798](https://github.com/dryvist/nix-darwin/commit/ceb4798eea8c50414352d03da8f14361b93e26aa))
* remove nixpkgs-unstable overlay ([#879](https://github.com/dryvist/nix-darwin/issues/879)) ([a870f35](https://github.com/dryvist/nix-darwin/commit/a870f356a4d6f6a55043c2f021593151647024a4))
* remove Ollama from system packages and disable volume ([#875](https://github.com/dryvist/nix-darwin/issues/875)) ([58ef9f9](https://github.com/dryvist/nix-darwin/commit/58ef9f9b693ab7193e7066ec1bbe5f420837ae47))
* remove unused lambda parameters flagged by deadnix ([#808](https://github.com/dryvist/nix-darwin/issues/808)) ([862c660](https://github.com/dryvist/nix-darwin/commit/862c66092e4f62680425866dcb979b5578e99f58))
* rename caller job keys to avoid reusable workflow name collision ([#671](https://github.com/dryvist/nix-darwin/issues/671)) ([e23660a](https://github.com/dryvist/nix-darwin/commit/e23660ab562ccfd32ca45aa9b72049c9af387833))
* rename GH_APP_ID secret to GH_ACTION_JACOBPEVANS_APP_ID ([#814](https://github.com/dryvist/nix-darwin/issues/814)) ([8be189b](https://github.com/dryvist/nix-darwin/commit/8be189b02f82642a6f4f00612fab985411364d27))
* **renovate:** add shared preset, remove global automerge, fix deprecated matchers ([#796](https://github.com/dryvist/nix-darwin/issues/796)) ([315907d](https://github.com/dryvist/nix-darwin/commit/315907d3ec7a2d9a51902c29f9c92d0a8596b574))
* **renovate:** deduplicate config and guard git-refs major updates ([#797](https://github.com/dryvist/nix-darwin/issues/797)) ([e5d6251](https://github.com/dryvist/nix-darwin/commit/e5d625123a1bf198b8557daf30be7aa834a52dee))
* reorder dock apps, document Quotio install, and trampoline permissions ([#521](https://github.com/dryvist/nix-darwin/issues/521)) ([b1bc3f7](https://github.com/dryvist/nix-darwin/commit/b1bc3f7b2cbbdec8d12592a31e8d115a82a385d2)), closes [#461](https://github.com/dryvist/nix-darwin/issues/461) [#438](https://github.com/dryvist/nix-darwin/issues/438) [#424](https://github.com/dryvist/nix-darwin/issues/424)
* resolve all 6 review thread issues from copilot-pull-request-reviewer ([a900ff9](https://github.com/dryvist/nix-darwin/commit/a900ff961d87883163d7c02f053a13e71e4fbd4a))
* resolve all review thread issues ([c41057b](https://github.com/dryvist/nix-darwin/commit/c41057baa8a9994cd63a5fe4044343bb0fd41d45))
* resolve all review thread issues ([3f8354d](https://github.com/dryvist/nix-darwin/commit/3f8354d969c19e395fdd17db76f105dc18d38a6c))
* Resolve auto-claude permission and module import issues ([#425](https://github.com/dryvist/nix-darwin/issues/425)) ([4a92f93](https://github.com/dryvist/nix-darwin/commit/4a92f93212194a37dee13bedb07f7ce63d179393))
* resolve build warnings and resolve agent symlink conflict ([#457](https://github.com/dryvist/nix-darwin/issues/457)) ([b55b777](https://github.com/dryvist/nix-darwin/commit/b55b777a41f19fd20de1fa15a6f6ffc6d8ecd76b))
* resolve Claude Code + Nix configuration issues ([1f547af](https://github.com/dryvist/nix-darwin/commit/1f547afb9b8c8889edc7fef59efdde2370a97994))
* resolve darwin-rebuild warnings for options.json and lsregister ([#621](https://github.com/dryvist/nix-darwin/issues/621)) ([5d431e4](https://github.com/dryvist/nix-darwin/commit/5d431e496376c1e2acb527d886c877fe70dffcdb))
* resolve GitHub code scanning alerts ([#499](https://github.com/dryvist/nix-darwin/issues/499)) ([98594e8](https://github.com/dryvist/nix-darwin/commit/98594e8722d3c028de63d258692c8a1f0663543b))
* resolve home-manager rebuild warnings and orphan symlinks ([a67bc46](https://github.com/dryvist/nix-darwin/commit/a67bc4633e2cb696319a6af37b31d89a632a812d))
* restore plugins, upgrade claude-code, fix marketplace naming ([3d5643e](https://github.com/dryvist/nix-darwin/commit/3d5643e83a874efec5101ea69e5a6fbb6d385bd4))
* robustly handle filenames with spaces/newlines in symlink cleanup ([a2a5696](https://github.com/dryvist/nix-darwin/commit/a2a56965180531acd9180f7ad22394cccf965086))
* source AI CLI tools from unstable overlay for version currency ([#619](https://github.com/dryvist/nix-darwin/issues/619)) ([ca186fb](https://github.com/dryvist/nix-darwin/commit/ca186fbb8d69782fc34952b1e2530e1686f5b009))
* split issue pipeline and fix permissions/version on all callers ([#669](https://github.com/dryvist/nix-darwin/issues/669)) ([fd1add1](https://github.com/dryvist/nix-darwin/commit/fd1add1cd2c65150501ba896bd40cc89bb2a92a0))
* split resolve into auto and manual paths ([#668](https://github.com/dryvist/nix-darwin/issues/668)) ([8c7f690](https://github.com/dryvist/nix-darwin/commit/8c7f690a65a50bd8e1d0fa1b482d30058407a2dd))
* standardize comment formatting for consistency ([f5be920](https://github.com/dryvist/nix-darwin/commit/f5be9203c878da564d0827178941f552b8d85d2b))
* Standardize logging format and improve darwin-rebuild diagnostics ([#475](https://github.com/dryvist/nix-darwin/issues/475)) ([ccd96da](https://github.com/dryvist/nix-darwin/commit/ccd96da8ea8af10d0c811001ede5f7725b371caf))
* switch to stable 25.11 (nixpkgs, darwin, home-manager) ([473432a](https://github.com/dryvist/nix-darwin/commit/473432a494536e6bcae717f9bbb98e3973b0d180))
* sync release-please permissions and VERSION ([ba0eb02](https://github.com/dryvist/nix-darwin/commit/ba0eb02830635cbc36ab81f4ee1c15c556e96dd0))
* **terraform-shell:** remove broken checkov and terrascan packages ([#706](https://github.com/dryvist/nix-darwin/issues/706)) ([c275e70](https://github.com/dryvist/nix-darwin/commit/c275e70bf1619d76b3e9ada1747d5adea2447fec))
* update CLAUDE.md to reference three companion repos (quartet) ([#881](https://github.com/dryvist/nix-darwin/issues/881)) ([82ca482](https://github.com/dryvist/nix-darwin/commit/82ca482825280f53b03c007bff894d3260695076))
* update ClaudeBar to v0.4.43 ([#818](https://github.com/dryvist/nix-darwin/issues/818)) ([35b6dfa](https://github.com/dryvist/nix-darwin/commit/35b6dfad18fcfa17e3d3fd5dec50d5c16fc616d7))
* update dispatch pipeline with ai:ready trigger and daily limit ([#759](https://github.com/dryvist/nix-darwin/issues/759)) ([f564201](https://github.com/dryvist/nix-darwin/commit/f564201e328c7bfd7a314ffed59b11b35a9527a8))
* update flake inputs after nix-ai and nix-home cleanup PRs ([#882](https://github.com/dryvist/nix-darwin/issues/882)) ([0a05872](https://github.com/dryvist/nix-darwin/commit/0a058724ace7d6f192702aa90d99c26bb1f44832))
* update issue pipeline to ai-workflows v0.2.1 ([#665](https://github.com/dryvist/nix-darwin/issues/665)) ([ad8fbab](https://github.com/dryvist/nix-darwin/commit/ad8fbab5d25091c4c951e22e4c96a125de23a8ba))
* update issue pipeline to ai-workflows v0.2.2 ([#666](https://github.com/dryvist/nix-darwin/issues/666)) ([98b2c75](https://github.com/dryvist/nix-darwin/commit/98b2c7541330451f5e6b7c2612eda5a1187a56b6))
* update nix-ai (MLX port 11435→11436, port conflict) ([#869](https://github.com/dryvist/nix-darwin/issues/869)) ([d399876](https://github.com/dryvist/nix-darwin/commit/d39987629c25af1c7f02425e3aa56d13b6564f75))
* update nix-ai flake input to latest ([#860](https://github.com/dryvist/nix-darwin/issues/860)) ([10c6032](https://github.com/dryvist/nix-darwin/commit/10c6032b08cfa47d4dd3f926e173f2df38013b65))
* update nix-ai input (v0.2.6 CLI flags + checks split) ([#885](https://github.com/dryvist/nix-darwin/issues/885)) ([7e19da6](https://github.com/dryvist/nix-darwin/commit/7e19da6d768fe680957c5ba15940a82e98c0081a))
* use array expansion for safe flake inputs handling ([e414ede](https://github.com/dryvist/nix-darwin/commit/e414edee4be9bb94b63bf7c2d2f54956e8415e6f))
* use brew info instead of brew search for exact matching ([8a79e04](https://github.com/dryvist/nix-darwin/commit/8a79e04627ceac1aefe31fb4bad6856dc9fbd969))
* use word boundary matching for brew search verification ([ffd4fc2](https://github.com/dryvist/nix-darwin/commit/ffd4fc235479417704b0ca926d1180620c875ef2))
* **validation:** address PR review feedback on regex and for loops ([d21f9ee](https://github.com/dryvist/nix-darwin/commit/d21f9eed670a736fe973762dbd4fc75bfe488494))
* **wakatime:** use source.url for marketplace repo field ([#402](https://github.com/dryvist/nix-darwin/issues/402)) ([9aab069](https://github.com/dryvist/nix-darwin/commit/9aab0694fa33d7d32fe842ee3fe6327ebe2d2dc5))
* wire up ask permissions in Claude Code config ([#483](https://github.com/dryvist/nix-darwin/issues/483)) ([b2aecb0](https://github.com/dryvist/nix-darwin/commit/b2aecb0d1ea393405a2a09977c0bad5628bb94fa))


### Performance

* **ci:** optimize Nix build CI from 11m 40s to 9m 35s per PR ([#552](https://github.com/dryvist/nix-darwin/issues/552)) ([e962d8d](https://github.com/dryvist/nix-darwin/commit/e962d8dd84244cccaa789d200e989d655a3f8785))

## [1.14.1](https://github.com/dryvist/nix-darwin/compare/v1.14.0...c895a3ea8bb3f26fbacbf6bc0c3c775756dab027) (2026-03-22)


### Bug Fixes

* **flake-rebuild:** only skip PR creation when an open PR exists ([#898](https://github.com/dryvist/nix-darwin/issues/898)) ([64c5af0](https://github.com/dryvist/nix-darwin/commit/64c5af04ac76fe64b21305c843f20e1aff938f14))

## [1.14.0](https://github.com/dryvist/nix-darwin/compare/v1.13.6...v1.14.0) (2026-03-22)


### Features

* **flake-rebuild:** add issue investigation and plan generation prompt ([#895](https://github.com/dryvist/nix-darwin/issues/895)) ([cac974f](https://github.com/dryvist/nix-darwin/commit/cac974f55c2ad3070d2bf1d8d34e9bd5081575c3))

## [1.13.6](https://github.com/dryvist/nix-darwin/compare/v1.13.5...v1.13.6) (2026-03-22)


### Bug Fixes

* **flake-rebuild:** clarify command must always execute the rebuild ([#893](https://github.com/dryvist/nix-darwin/issues/893)) ([c0c2960](https://github.com/dryvist/nix-darwin/commit/c0c2960115222eb6522b6f8cd4f2737666d86ced))

## [1.13.5](https://github.com/dryvist/nix-darwin/compare/v1.13.4...v1.13.5) (2026-03-21)


### Bug Fixes

* consolidate file-size config into .file-size.yml with shared defaults ([#889](https://github.com/dryvist/nix-darwin/issues/889)) ([a141129](https://github.com/dryvist/nix-darwin/commit/a14112941c77b33bab77abb00d72edce7c806f42))

## [1.13.4](https://github.com/dryvist/nix-darwin/compare/v1.13.3...v1.13.4) (2026-03-21)


### Bug Fixes

* consolidate Renovate config and remove broken postUpgradeTasks ([#886](https://github.com/dryvist/nix-darwin/issues/886)) ([d0fe728](https://github.com/dryvist/nix-darwin/commit/d0fe728e278c3b5594e539b38ea35e1f4c327f0c))
* exempt CHANGELOG.md from file size limit ([#887](https://github.com/dryvist/nix-darwin/issues/887)) ([c071d53](https://github.com/dryvist/nix-darwin/commit/c071d53cf3c35d7b8bce874bff2cc21e1ccb5a43))
* update flake inputs after nix-ai and nix-home cleanup PRs ([#882](https://github.com/dryvist/nix-darwin/issues/882)) ([0a05872](https://github.com/dryvist/nix-darwin/commit/0a058724ace7d6f192702aa90d99c26bb1f44832))
* update nix-ai input (v0.2.6 CLI flags + checks split) ([#885](https://github.com/dryvist/nix-darwin/issues/885)) ([7e19da6](https://github.com/dryvist/nix-darwin/commit/7e19da6d768fe680957c5ba15940a82e98c0081a))

## [1.13.3](https://github.com/dryvist/nix-darwin/compare/v1.13.2...v1.13.3) (2026-03-20)


### Bug Fixes

* remove nixpkgs-unstable overlay ([#879](https://github.com/dryvist/nix-darwin/issues/879)) ([a870f35](https://github.com/dryvist/nix-darwin/commit/a870f356a4d6f6a55043c2f021593151647024a4))
* update CLAUDE.md to reference three companion repos (quartet) ([#881](https://github.com/dryvist/nix-darwin/issues/881)) ([82ca482](https://github.com/dryvist/nix-darwin/commit/82ca482825280f53b03c007bff894d3260695076))

## [1.13.2](https://github.com/dryvist/nix-darwin/compare/v1.13.1...v1.13.2) (2026-03-20)


### Bug Fixes

* bump stateVersion to 25.11 with drift assertion ([#877](https://github.com/dryvist/nix-darwin/issues/877)) ([887a41a](https://github.com/dryvist/nix-darwin/commit/887a41acd16da94220c9cfbb1b8bd5bae0ebf3fc))

## [1.13.1](https://github.com/dryvist/nix-darwin/compare/v1.13.0...v1.13.1) (2026-03-20)


### Bug Fixes

* bump homeManagerStateVersion to 25.11 ([#873](https://github.com/dryvist/nix-darwin/issues/873)) ([12fd1ee](https://github.com/dryvist/nix-darwin/commit/12fd1ee4c2dd9f69429c50a80986b6a152aedc83))
* remove Ollama from system packages and disable volume ([#875](https://github.com/dryvist/nix-darwin/issues/875)) ([58ef9f9](https://github.com/dryvist/nix-darwin/commit/58ef9f9b693ab7193e7066ec1bbe5f420837ae47))

## [1.13.0](https://github.com/dryvist/nix-darwin/compare/v1.12.2...v1.13.0) (2026-03-20)


### Features

* add Cribl Edge nix-darwin module ([#871](https://github.com/dryvist/nix-darwin/issues/871)) ([3d1758b](https://github.com/dryvist/nix-darwin/commit/3d1758b4f0dc683032dcde0559f4fa9c4f796726))

## [1.12.2](https://github.com/dryvist/nix-darwin/compare/v1.12.1...v1.12.2) (2026-03-19)


### Bug Fixes

* update nix-ai (MLX port 11435→11436, port conflict) ([#869](https://github.com/dryvist/nix-darwin/issues/869)) ([d399876](https://github.com/dryvist/nix-darwin/commit/d39987629c25af1c7f02425e3aa56d13b6564f75))

## [1.12.1](https://github.com/dryvist/nix-darwin/compare/v1.12.0...v1.12.1) (2026-03-19)


### Bug Fixes

* add release-please config for manifest mode ([84ed18b](https://github.com/dryvist/nix-darwin/commit/84ed18b8c92816da83577e3441da52e47f4fd024))
* sync release-please permissions and VERSION ([ba0eb02](https://github.com/dryvist/nix-darwin/commit/ba0eb02830635cbc36ab81f4ee1c15c556e96dd0))
* update nix-ai flake input to latest ([#860](https://github.com/dryvist/nix-darwin/issues/860)) ([10c6032](https://github.com/dryvist/nix-darwin/commit/10c6032b08cfa47d4dd3f926e173f2df38013b65))

## [1.12.0](https://github.com/dryvist/nix-darwin/compare/v1.11.0...v1.12.0) (2026-03-17)


### Bug Fixes

* **darwin:** remove Paw defaults write (sandboxed container app) ([#856](https://github.com/dryvist/nix-darwin/issues/856)) ([3abb0fb](https://github.com/dryvist/nix-darwin/commit/3abb0fbb58e4a855acc305446a8181d258c7fb05))

## [1.11.0](https://github.com/dryvist/nix-darwin/compare/v1.10.0...v1.11.0) (2026-03-16)


### Bug Fixes

* **homebrew:** add greedy flag to microsoft-teams cask ([#853](https://github.com/dryvist/nix-darwin/issues/853)) ([3191d05](https://github.com/dryvist/nix-darwin/commit/3191d0535fbf9e61ae7e3ecdb4b82bbfd6716b7d))

## [1.10.0](https://github.com/dryvist/nix-darwin/compare/v1.9.0...v1.10.0) (2026-03-15)


### Bug Fixes

* **ci:** add pull-requests: write for release-please auto-approval ([#850](https://github.com/dryvist/nix-darwin/issues/850)) ([b561b18](https://github.com/dryvist/nix-darwin/commit/b561b18c56b06549fe10dd18a757db6e72b1174e))

## [1.9.0](https://github.com/dryvist/nix-darwin/compare/v1.8.0...v1.9.0) (2026-03-15)


### Bug Fixes

* **ci:** add pull-requests: write for release-please auto-approval ([#848](https://github.com/dryvist/nix-darwin/issues/848)) ([b9cb5a8](https://github.com/dryvist/nix-darwin/commit/b9cb5a83b6aca2f7536cfd5ead8837e57f25c7b4))

## [1.8.0](https://github.com/dryvist/nix-darwin/compare/v1.7.0...v1.8.0) (2026-03-15)


### Bug Fixes

* migrate Bash permissions to space format and expand command tools ([#846](https://github.com/dryvist/nix-darwin/issues/846)) ([48d7e81](https://github.com/dryvist/nix-darwin/commit/48d7e811436fc42b458e4411011e41b23b179847))

## [1.7.0](https://github.com/dryvist/nix-darwin/compare/v1.6.0...v1.7.0) (2026-03-15)


### Bug Fixes

* **ci:** migrate copilot-setup-steps to determinate-nix-action@v3 ([#842](https://github.com/dryvist/nix-darwin/issues/842)) ([63d82ef](https://github.com/dryvist/nix-darwin/commit/63d82efed576f6921a68abfb0aa70ccb0f366f2a))

## [1.6.0](https://github.com/dryvist/nix-darwin/compare/v1.5.0...v1.6.0) (2026-03-15)


### Bug Fixes

* **nix:** use list type for determinateNix.customSettings ([#840](https://github.com/dryvist/nix-darwin/issues/840)) ([29ec20e](https://github.com/dryvist/nix-darwin/commit/29ec20e257dfb95c2b7ebd8ae1ee00472c34b96e))

## [1.5.0](https://github.com/dryvist/nix-darwin/compare/v1.4.0...v1.5.0) (2026-03-14)


### Features

* **nix:** add trusted-users and devenv cachix binary cache ([#837](https://github.com/dryvist/nix-darwin/issues/837)) ([cf31065](https://github.com/dryvist/nix-darwin/commit/cf310650e36d3d773150fad0034b68bd4411e3a4))

## [1.4.0](https://github.com/dryvist/nix-darwin/compare/v1.3.0...v1.4.0) (2026-03-14)


### Features

* migrate flake.lock updates to Renovate nix manager ([#835](https://github.com/dryvist/nix-darwin/issues/835)) ([92bbb71](https://github.com/dryvist/nix-darwin/commit/92bbb71e8b960bab4acd0c6f5bda5d20604c7192))

## [1.3.0](https://github.com/dryvist/nix-darwin/compare/v1.2.0...v1.3.0) (2026-03-14)


### Features

* add APFS volume quota support and AI model volumes ([#832](https://github.com/dryvist/nix-darwin/issues/832)) ([4d0aea3](https://github.com/dryvist/nix-darwin/commit/4d0aea3b6cd6bddc15fc52ae1d9095a3c198f36f))

## [1.2.0](https://github.com/dryvist/nix-darwin/compare/v1.1.0...v1.2.0) (2026-03-13)


### Features

* add Splunk MCP server to Claude Code mcpServers ([#829](https://github.com/dryvist/nix-darwin/issues/829)) ([f212edd](https://github.com/dryvist/nix-darwin/commit/f212edd3660b7dde9f5bb0e134df6857481996b0))
* **gc:** add weekly LaunchDaemon to prune old profile generations ([#830](https://github.com/dryvist/nix-darwin/issues/830)) ([d3cac5b](https://github.com/dryvist/nix-darwin/commit/d3cac5b3e8c2e08fa5429a730e146503b48ce291))

## [1.1.0](https://github.com/dryvist/nix-darwin/compare/v1.0.0...v1.1.0) (2026-03-13)


### Features

* add daily repo health audit agentic workflow ([#822](https://github.com/dryvist/nix-darwin/issues/822)) ([974b393](https://github.com/dryvist/nix-darwin/commit/974b393379a2409cd1c431d55154904a5d25fbb2))
* add Docker daemon log rotation and builder GC config ([#803](https://github.com/dryvist/nix-darwin/issues/803)) ([26e5ca0](https://github.com/dryvist/nix-darwin/commit/26e5ca07dc53c1b3b1c2005010fe0cc5892e0e0f))
* add gh-aw agentic workflows ([#766](https://github.com/dryvist/nix-darwin/issues/766)) ([8489738](https://github.com/dryvist/nix-darwin/commit/8489738fb4333401fe79a0c41edfd4fc4e8e4072))
* add HF_TOKEN to macOS Keychain exports for HuggingFace MCP ([#827](https://github.com/dryvist/nix-darwin/issues/827)) ([9fa5d56](https://github.com/dryvist/nix-darwin/commit/9fa5d56b782f7f802da2a6d8ee69349dc91a4fe5))
* add LM Studio and update nix-ai/nix-home inputs ([4e6c828](https://github.com/dryvist/nix-darwin/commit/4e6c82866afd6124486c70333a4f0c1c4fcde2be))
* disable automatic triggers on Claude-executing workflows ([cbe315e](https://github.com/dryvist/nix-darwin/commit/cbe315ebe544ba3e234cfdf04083cf1ac751a8a4))
* **dock:** add iPhone Mirroring and Microsoft Teams ([#787](https://github.com/dryvist/nix-darwin/issues/787)) ([9c88430](https://github.com/dryvist/nix-darwin/commit/9c8843051214575dfeb50e8f9accc5148a5c6b97))
* extract claudebar package and add nix-update to flake workflow ([#811](https://github.com/dryvist/nix-darwin/issues/811)) ([0992eb4](https://github.com/dryvist/nix-darwin/commit/0992eb4d6085830701829cb3b5c92dabcaca1ba4))
* move module-eval check into lib/checks.nix ([#761](https://github.com/dryvist/nix-darwin/issues/761)) ([3f80d47](https://github.com/dryvist/nix-darwin/commit/3f80d476883387e8633a760643c9bff636885c37))
* **nix:** migrate to official determinateNix module with automatic GC ([#792](https://github.com/dryvist/nix-darwin/issues/792)) ([cdc21c6](https://github.com/dryvist/nix-darwin/commit/cdc21c6ca047fc5cbe8fd4e101b286db5051e790))
* remove nodejs and python310 from global packages ([#765](https://github.com/dryvist/nix-darwin/issues/765)) ([024eab9](https://github.com/dryvist/nix-darwin/commit/024eab9d743c68dbb832f6e8654f79d44c43c356))


### Bug Fixes

* add schedule→dispatch workaround for OIDC bug (claude-code-action[#814](https://github.com/dryvist/nix-darwin/issues/814)) ([#779](https://github.com/dryvist/nix-darwin/issues/779)) ([f6a48d6](https://github.com/dryvist/nix-darwin/commit/f6a48d6f9127a7001d364fc9c1d25b46cc8501bc))
* **ci:** remove jacobpevans-cc-plugins from AI_INPUTS ([#784](https://github.com/dryvist/nix-darwin/issues/784)) ([669c2d8](https://github.com/dryvist/nix-darwin/commit/669c2d83453d4335d795d9f37d2c08b5f727e214))
* **ci:** replace actions/cache with magic-nix-cache-action for Nix store ([#810](https://github.com/dryvist/nix-darwin/issues/810)) ([631162b](https://github.com/dryvist/nix-darwin/commit/631162bbea80b4c465e3a40448936478f31333e6))
* **ci:** use GitHub App token for release-please to trigger CI Gate ([#828](https://github.com/dryvist/nix-darwin/issues/828)) ([7013a0e](https://github.com/dryvist/nix-darwin/commit/7013a0edfe4fb48552a6a9ba6c3629827de043e6))
* correct broken nix repo reference in Renovate troubleshooting docs ([#813](https://github.com/dryvist/nix-darwin/issues/813)) ([e663882](https://github.com/dryvist/nix-darwin/commit/e6638829affb6eb81e617b370c766d0ffe4c8b54))
* disable hash pinning for trusted actions, use version tags ([#790](https://github.com/dryvist/nix-darwin/issues/790)) ([94630a1](https://github.com/dryvist/nix-darwin/commit/94630a1a1d838628d8d1f37c504152ef8ca009b5))
* move Postman from nixpkgs to Homebrew cask ([#809](https://github.com/dryvist/nix-darwin/issues/809)) ([35b28f9](https://github.com/dryvist/nix-darwin/commit/35b28f90238f03a0f98894294393787a5c6d42b6))
* remove blanket auto-merge workflow ([#789](https://github.com/dryvist/nix-darwin/issues/789)) ([618eca9](https://github.com/dryvist/nix-darwin/commit/618eca9f4f85adea87e0cffd570c42213227fee8))
* remove unused lambda parameters flagged by deadnix ([#808](https://github.com/dryvist/nix-darwin/issues/808)) ([862c660](https://github.com/dryvist/nix-darwin/commit/862c66092e4f62680425866dcb979b5578e99f58))
* rename GH_APP_ID secret to GH_ACTION_JACOBPEVANS_APP_ID ([#814](https://github.com/dryvist/nix-darwin/issues/814)) ([8be189b](https://github.com/dryvist/nix-darwin/commit/8be189b02f82642a6f4f00612fab985411364d27))
* **renovate:** add shared preset, remove global automerge, fix deprecated matchers ([#796](https://github.com/dryvist/nix-darwin/issues/796)) ([315907d](https://github.com/dryvist/nix-darwin/commit/315907d3ec7a2d9a51902c29f9c92d0a8596b574))
* **renovate:** deduplicate config and guard git-refs major updates ([#797](https://github.com/dryvist/nix-darwin/issues/797)) ([e5d6251](https://github.com/dryvist/nix-darwin/commit/e5d625123a1bf198b8557daf30be7aa834a52dee))
* update ClaudeBar to v0.4.43 ([#818](https://github.com/dryvist/nix-darwin/issues/818)) ([35b6dfa](https://github.com/dryvist/nix-darwin/commit/35b6dfad18fcfa17e3d3fd5dec50d5c16fc616d7))
