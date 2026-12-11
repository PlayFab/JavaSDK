#/bin/bash

mvn package

pushd ../
mkdir -p ./builds
popd

cd target
cp  server-sdk-0.269.261204.jar ../../builds/server-sdk-0.269.261204.jar
