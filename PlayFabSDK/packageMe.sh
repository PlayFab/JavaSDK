#/bin/bash

mvn package

pushd ../
mkdir -p ./builds
popd

cd target
cp  combo-sdk-0.269.261204.jar ../../builds/combo-sdk-0.269.261204.jar
