#/bin/bash

mvn package

pushd ../
mkdir -p ./builds
popd

cd target
cp  client-sdk-0.269.261204.jar ../../builds/client-sdk-0.269.261204.jar
