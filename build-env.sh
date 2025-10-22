
# BUILD ENV SH
# Build environment for Flux

export LUA=$( which lua )
export LUA_INCLUDE="-I$CONDA_PREFIX/include"
export LDFLAGS="-L$CONDA_PREFIX/lib"
export LUA_LIB="-llua"
export PKG_CONFIG_PATH=$CONDA_PREFIX/lib/pkgconfig
