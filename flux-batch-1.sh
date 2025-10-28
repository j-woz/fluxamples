#!/bin/zsh

# FLUX BATCH 1 SH

set -x
mpiexec -n 2 --pmi=pmi \
        flux start \
        'flux resource info'
# --test-size=2
     # 'flux uptime'
     # 'flux -v batch -o verbose=1 flux-job-1.sh ; sleep 1 ; flux queue drain'
echo DONE
