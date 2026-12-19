#!/bin/sh

docker build -f Dockerfile -t jheinnic/plugin-java8-rhel8:2.12 .
docker push docker.io/jheinnic/plugin-java8-rhel8:2.12 
