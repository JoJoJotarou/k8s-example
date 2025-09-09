#!/bin/bash
set -e
kubectl get pv 
echo -e "\n"
kubectl get pvc
echo -e "\n"
kubectl get pod -o wide