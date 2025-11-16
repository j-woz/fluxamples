#!/bin/zsh
set -eu

# PREREQS SH

pip install PyYAML ply
conda install -c conda-forge jansson lua lua-luaposix zeromq

# for flux-python
# conda install -c conda-forge cffi jsonschema pyyaml

