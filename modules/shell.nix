{ inputs, ... }: {
  perSystem = { pkgs, system, ... }:
    let
      # Everything Haskell comes from ONE coherent package set.
      # haskellPackages is the default GHC version nixpkgs has tested together.
      hpkgs = pkgs.haskellPackages;
    in {
      devShells.default = hpkgs.shellFor {
        # List your local packages here once you have cabal files.
        # For now, empty is fine — add them as: p: [ p.common p.backend ]
        packages = _: [];

        buildInputs = [
          # Tools — all from hpkgs so they match the GHC version
          hpkgs.cabal-install   # the build tool
          hpkgs.haskell-language-server  # HLS, matched to hpkgs' GHC
          hpkgs.ghcid           # fast recompile loop in terminal
          hpkgs.fourmolu        # formatter (or ormolu if you prefer)

          # C libraries that Haskell packages commonly wrap
          pkgs.zlib
          pkgs.zlib.dev

          pkgs.yaml-language-server
        ];

        # Hoogle gives you local docs: run `hoogle server --local`
        withHoogle = true;
      };
    };
}