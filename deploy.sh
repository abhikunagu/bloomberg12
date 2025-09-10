#!/bin/bash

echo "Building and deploying to dev";

./build.sh || exit 1
if [ "$1" == "release" ]; then
  git tag -a "release-$(cat VERSION)" -m "Release version $(cat VERSION)"
fi
cd build/distributions/ || exit 1
unzip deployable-artifact.zip
./deployer.sh -dev
cd ../../

rm builder.sh
rm deployer.sh.removed
rm remote-git-repo.txt.removed
rm revision.txt.removed