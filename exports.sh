#!/bin/bash

export SCRIPT_LOC=tmp-scripts
export SCRIPT_ROOT="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )/${SCRIPT_LOC}"
export CREM_CICD_VERSION=5.0.20 # using LATEST requires a special build script that knows how to fetch the latest version of the CICD utils library
export APP_CODE=ph558
export TEAM_NAME=fusion
export TEAM_EMAIL=dl-team-fusion@nee.com
export APP_NAME=bloomberg-acl-service
export CONFIG_SCRIPT_LOCATION='config.yml'
export USE_AWS_CLI=true

#-------------------------------------------------------
# optional overrides:

# the location of the cloud formation script for this stack
# export CLOUD_FORMATION_SCRIPT='cloud-formation.yml'

# Do you use different naming convention for your trunk branch for Trunk Based Development? change this here...
export PRIMARY_BRANCH_NAME=trunk