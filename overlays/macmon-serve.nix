# TEMPORARY: macmon with the `serve` Prometheus exporter
#
# `macmon serve` (HTTP /metrics) first shipped in v0.9.0; the pinned nixpkgs
# still carries an older release without it. The homelab scrapes it for Mac
# GPU busy %.
#
# REMOVE THIS OVERLAY when the pinned nixpkgs carries macmon >= 0.9.0.

final: prev:
prev.lib.optionalAttrs prev.stdenv.isDarwin {
  macmon = prev.macmon.overrideAttrs (
    finalAttrs: _: {
      # renovate: datasource=github-releases depName=vladkens/macmon
      version = "0.12.2";
      src = final.fetchFromGitHub {
        owner = "vladkens";
        repo = "macmon";
        tag = "v${finalAttrs.version}";
        hash = "sha256-wvg83+UO9QbDMKcqx7f5BKKgkFFryAtnqBeOd8IvzcM=";
      };
      cargoDeps = final.rustPlatform.fetchCargoVendor {
        inherit (finalAttrs) src;
        hash = "sha256-GkRDVcKUa6l5wa9XN/Kq2g71b1i/ygNIzCjb589RWPo=";
      };
      # The build sandbox cannot see launchd (pid 1), which these tests sample.
      checkFlags = [
        "--skip=procs::tests::samples_current_process"
        "--skip=procs::tests::ps_rows_are_reused_until_the_next_run"
      ];
    }
  );
}
