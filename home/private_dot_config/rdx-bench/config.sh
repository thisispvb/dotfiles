# rdx-bench app config (sourced by the app; it reads no shell profile).
# Defaults and the full list: rdx-bench/scripts/lib/config.sh.
AWS_PROFILE=radix
RDX_DIR="$HOME/git/rdx/rdx"
# Sibling repos and slots live under ~/git/rdx; slots default to $RDX_WORK/slots.
export RDX_WORK="$HOME/git/rdx"
# Slot cap, also set for shells in ~/.config/rdx/envrc.
export RDX_WT_MAX=6
WT_CMD="$HOME/.local/bin/wt"
# WORK_DIR defaults to RDX_DIR's parent (~/git/rdx): every main checkout there stays on main.
