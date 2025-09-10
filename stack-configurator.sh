#-------------------------------------------------------
# validate any required arguments you expect to be
# passed into the script via the CLI when your
# deployer.sh script is called
# set USE_EXPLAIN to output an explanation
# of how to use the script (required args)
#-------------------------------------------------------
#USE_EXPLAIN="./deployer.sh  emtTnsName [environment]"
#validate_argument "DATASOURCE" ${1}

#DATASOURCE=${1}
#ENVIRONMENT=${2}
ENVIRONMENT=${1} # if no other arguments are required

#-------------------------------------------------------
# common parameters
#-------------------------------------------------------
set_environment ${ENVIRONMENT}
#set_emt_tns_name ${DATASOURCE}
#set_emt_read_only_params ${DATASOURCE}
#set_emt_read_write_params ${DATASOURCE}
set_message_bus_common_params

#-------------------------------------------------------
# custom parameters
#-------------------------------------------------------
#set_dynamic_config_parameter_or_die "MyCustomParameter" "MY_CUSTOM_VALUE"
set_dynamic_config_parameter_or_die_with_masked_output "BloombergSecretParameterPath" "/${APP_CODE}/${TEAM_NAME}/bloomberg${ENVIRONMENT}/secret-parameter-path"
set_dynamic_config_parameter_or_die_with_masked_output "BloombergSecretArn" "/${APP_CODE}/${TEAM_NAME}/bloomberg${ENVIRONMENT}/secret-arn"

#-------------------------------------------------------
# deploy
#-------------------------------------------------------
initialize_deployment


# -------------------------------------------------------
# enables the parameters for stacks in a target group
# behind the load balancer
# -------------------------------------------------------
set_alb_properties "nee-tls-listener-arn"


# -------------------------------------------------------
# for stacks following the integration test suite
# conventions, set the notification ARNs in the
# config.yml prior to deploying.
# -------------------------------------------------------
#notify_integration_test_suite #this only runs in NEERNonProd

deploy

#-------------------------------------------------------
# execute the replay process
#-------------------------------------------------------
#execute_replay ${APP_NAME} \
#MarketDesignatorAddedEvent,\
#SurveillanceDesignatorAllocatedEvent,\
#MarketDesignatorActivatedEvent,\
#MarketDesignatorDeactivatedEvent


exit_script
