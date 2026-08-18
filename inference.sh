cd "$(dirname "${BASH_SOURCE[0]}")"
conda activate omnihm-zero
python -m omnihm_zero.inference "$@"
