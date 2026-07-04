#!/bin/bash

set -e

kubectl delete -f jenkins/

kubectl delete -f monitoring/

kubectl delete -f buildkit/

kubectl delete -f harbor/

kubectl delete -f rbac/

kubectl delete -f namespaces/
