#!/bin/bash
source exports.sh

# -----------------------------------------------
fetch_cicd_scripts() {
  echo "===================== CICD UTILS ====================="

  LATEST_VERSION=$(curl --noproxy nexus.nee.com -s "https://nexus.nee.com/service/rest/v1/search/assets?releases&group=com.neer&name=crem-cicd-utils&sort=version&direction=desc" | jq .items[0].maven2.version -r)
  echo "LATEST_VERSION: ${LATEST_VERSION}"

  if [[ "${CREM_CICD_VERSION}" == "LATEST" ]]; then
    export CREM_CICD_VERSION=$(echo ${LATEST_VERSION})
    echo "CREM_CICD_VERSION is set to LATEST using version: ${CREM_CICD_VERSION}. If you need and specific version, specify CREM_CICD_VERSION in the exports.sh file."
  fi


  if [[ ${CREM_CICD_VERSION} != ${LATEST_VERSION} ]]; then
      echo "CREM_CICD_VERSION is set to ${CREM_CICD_VERSION}"
  fi

  if [[ -z "${CREM_CICD_VERSION}" ]]; then
      export CREM_CICD_VERSION=$(echo ${LATEST_VERSION})
      echo "CREM_CICD_VERSION was not provided, will user the latest version: ${CREM_CICD_VERSION}. If you need and specific version, specify CREM_CICD_VERSION in the exports.sh file."
  fi

  export CICD_GZ_FILE=${SCRIPT_LOC}/cicd-${CREM_CICD_VERSION}.gz

  if ! [ -f "${CICD_GZ_FILE}" ]; then
    mkdir -p ${SCRIPT_LOC}
    curl -k -L https://nexus.nee.com/repository/releases/com/neer/crem-cicd-utils/${CREM_CICD_VERSION}/crem-cicd-utils-${CREM_CICD_VERSION}.gz \
         --output ${CICD_GZ_FILE}
  fi

  tar zxvf ${SCRIPT_LOC}/cicd-${CREM_CICD_VERSION}.gz -C ${SCRIPT_LOC}

}

# -----------------------------------------------
fetch_cicd_scripts
cat ${SCRIPT_LOC}/build-script-builder.sh | bash -s gradle
export BUILD_ERROR_CODE=$?

exit $BUILD_ERROR_CODE