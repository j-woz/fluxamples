#!/bin/zsh

# FLUX BATCH 1 SH

set -x



mpiexec -n 2 -Sbroker.boot-method=libpmi2:/opt/cray/pe/pmi/6.1.15/lib/libpmi2.so \
        flux start \
        'flux resource info'
# --test-size=2
     # 'flux uptime'
     # 'flux -v batch -o verbose=1 flux-job-1.sh ; sleep 1 ; flux queue drain'
echo DONE
