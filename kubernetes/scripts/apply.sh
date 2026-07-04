#!/bin/bash

set -e

kubectl apply -f namespaces/

kubectl apply -f rbac/

kubectl apply -f harbor/

kubectl apply -f buildkit/

kubectl apply -f monitoring/

kubectl apply -f jenkins/
