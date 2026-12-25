{pkgs, ...}:
{
    home.activation.installSublime = lib.hm.dag.entryAfter [ "writeBoundary" ] ''
            if [ ! -d "$HOME/.cargo" ]; then
                echo "====== Installing rust (user) ======"

                echo "====== Install rust Finished ======"
            else
                echo "====== Rust exists, skip ======"
            fi
    '';
}
