#!/bin/sh
echo "Running build.sh..."
exec guix time-machine -C channels.scm -- shell -C --share=$PWD -P -m manifest.scm -- make
echo "build.sh finished!"
