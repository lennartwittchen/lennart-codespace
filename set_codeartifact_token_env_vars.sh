#!/bin/bash

CODEARTIFACT_AUTH_TOKEN=$(aws codeartifact get-authorization-token --domain impuls-energy --domain-owner 317582388676 --region eu-central-1 --query authorizationToken --output text)
export UV_INDEX_IMPULS_INTERNAL_USERNAME="aws"
export UV_INDEX_IMPULS_INTERNAL_PASSWORD="$CODEARTIFACT_AUTH_TOKEN"
