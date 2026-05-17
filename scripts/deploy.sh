#!/bin/bash

terraform init
terraform apply -auto-approve
kubectl apply -f kubernetes/
