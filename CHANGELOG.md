## 0.1.160 (October 17, 2024)
  - CONTI-2465 removed NotifyTargetCommand from the project (because it now comes with Mercurius Library)

## 0.1.159 (October 17, 2024)
  - CONTI-2465 upgraded mercurius library disconnected SideEffects for CaptureDailyMarketDataCommandHandler

## 0.1.158 (June 18, 2024)
  - CONTI-2407 removed requested fields from the MeasureField

## 0.1.157 (June 06, 2024)
  - PULSE-40 added endpoint to determine fields we're pulling for daily pulls

## 0.1.156 (June 03, 2024)
  - PULSE-38 sample commit

## 0.1.155 (May 31, 2024)
  - PULSE-38 fixed the email link

## 0.1.154 (May 31, 2024)
  - PULSE-38 added EVENTS_HOST_NAME added correlation ID to the email body

## 0.1.153 (May 31, 2024)
  - PULSE-38 upgraded to the latest cicd utils and build tools and libraries

## 0.1.152 (May 30, 2024)
  - PULSE-38 corrected events support host name

## 0.1.151 (May 30, 2024)
  - PULSE-38 fixed template fill with corrected placeholder names
  - PULSE-38 suspend daily data pulls in lower environments added alerts for each bloomberg request to be sent via email in lower environments.

## 0.1.150 (May 30, 2024)
  - PULSE-38 suspend daily data pulls in lower environments

## 0.1.149 (May 06, 2024)
  - CONTI-2390 Bloomberg-Service: When a market designator deactivated, delete all its rating data

## 0.1.148 (January 02, 2024)
  - CONTI-2325 Bloomberg-acl-service: Add new mapping to S&P external rating

## 0.1.147 (January 02, 2024)


## 0.1.146 (November 14, 2023)
  - added readme.md

## 0.1.145 (November 10, 2023)
  - CONTI-2293: Increasing FTP attempts from 20 to 40

## 0.1.144 (November 07, 2023)
  - CONTI-2272: Fixing log message

## 0.1.143 (October 30, 2023)
  - CONTI-2272: Enabling SnapStart - Upgrading CICD-Utils

## 0.1.142 (October 30, 2023)
  - CONTI-2272: Enabling SnapStart

## 0.1.141 (October 30, 2023)
  - CONTI-2272: Notification fixes - Race condition not handled properly - fetch from repo required on conflict error

## 0.1.140 (October 28, 2023)
  - CONTI-2272: Notification fixes - Race condition not handled properly - remove double ++
  - CONTI-2272: Notification fixes - Race condition not handled properly

## 0.1.139 (October 28, 2023)
  - CONTI-2272: Notification fixes - Side Effects were not working

## 0.1.138 (October 27, 2023)
  - CONTI-2272: Notification fixes - service was not detecting response-complete state

## 0.1.137 (October 27, 2023)
  - CONTI-2272: Upgrading mercurius to 5.2

## 0.1.136 (October 27, 2023)
  - CONTI-2272: Fixing SFTP fetch retry
  - CONTI-2272 refactored AdHocMarketData model

## 0.1.135 (September 20, 2023)
  - CONTI-2239 mercurious library upgrade

## 0.1.134 (September 14, 2023)
  - CONTI-2241 bloomberg - additional ticker mapping corrections

## 0.1.133 (September 12, 2023)
  - CONTI-2228 bloomberg acl - update S&P mapping codes

## 0.1.132 (September 07, 2023)
  - CONTI-2222 company surveillance- change logic for external ratings Add endpoint to clear Market Designator ratings to force company surveillance service to recalculate the external ratings
  - CONTI-2222 company surveillance- change logic for external ratings Add endpoint to clear Market Designator ratings to force company surveillance service to recalculate the external ratings

## 0.1.131 (June 14, 2023)
  - CONTI-2096 mercurious library updates CONTI-2098 continuum controller update

## 0.1.130 (June 14, 2023)
  - CONTI-2096 mercurious library updates CONTI-2098 continuum controller update

## 0.1.129 (June 09, 2023)
  - CONTI-2096 mercurious library updates CONTI-2098 continuum controller update
  - CONTI-2096 mercurious library updates CONTI-2098 continuum controller update

## 0.1.128 (June 08, 2023)
  - CONTI-2096 mercurious library updates CONTI-2098 continuum controller update

## 0.1.127 (May 03, 2023)
  - CONTI-2057 bloomberg acl & bi writer - additional bloomberg fields for bank monitoring

## 0.1.126 (May 02, 2023)
  - CONTI-2058 repair company surveillance designator mappings

## 0.1.125 (April 07, 2023)
  - CONTI-2038 bloomberg - update for additional fields CONTI-2045 Energy Harbor Corp Phoenix & Siren Ratings not matching

## 0.1.124 (April 07, 2023)
  - CONTI-2038 bloomberg - update for additional fields CONTI-2045 Energy Harbor Corp Phoenix & Siren Ratings not matching

## 0.1.123 (September 16, 2022)
  - CONTI-1844 Bloomberg service change to only capture delta in ratings

## 0.1.122 (September 16, 2022)
  - CONTI-1844 Bloomberg service change to only capture delta in ratings

## 0.1.121 (September 15, 2022)
  - CONTI-1844 Bloomberg service change to only capture delta in ratings

## 0.1.120 (September 15, 2022)
  - CONTI-1803: Adding initial github workflow
  - CONTI-1803: Adding initial github workflow
  - Merge pull request #1 from NextEraEnergy/master
  - Update sdp.yaml
  - fixed sonarqube security issues with e.printStackTrace()
  - Initial Commit

## 0.1.119 (June 08, 2022)
  - added logging

## 0.1.118 (June 01, 2022)
  - added retry mechanism for ResponseFileNotFoundException in BloombergConnectionImpl because waiting the default 10 minutes for the first retry to fetch the file is excessive (ie lets no longer use the automatic retry the queue gives us here)

## 0.1.117 (May 25, 2022)
  - CONTI-1778 added ELYS_AUTH_URL env variable

## 0.1.116 (May 25, 2022)
  - CONTI-1778 added RestController to handle a republish request.

## 0.1.115 (May 17, 2022)
  - added retry mechanism to the MarketDataCapturedEventHandler

## 0.1.114 (March 18, 2022)
  - CONTI-1699 Change Cloudwatch schedule for daylight savings time

## 0.1.113 (March 17, 2022)
  - CONTI-1699 Change Cloudwatch schedule for daylight savings time

## 0.1.112 (March 17, 2022)
  - CONTI-1699 Change Cloudwatch schedule for daylight savings time

## 0.1.111 (February 22, 2022)
  - fixed bug with bloomberg ad hoc requests via email

## 0.1.110 (February 22, 2022)
  - removed integration test suite notification

## 0.1.109 (February 22, 2022)
  - added logging

## 0.1.108 (January 07, 2022)
  - CONTI-1545 AWS Configure Proxy
  - CONTI-1545 AWS Configure Proxy

## 0.1.107 (December 27, 2021)
  - CONTI-1494 Bring Symphonia logging library

## 0.1.106 (December 17, 2021)
  - CONTI-1494 Bring Symphonia logging library

## 0.1.105 (December 16, 2021)
  - CONTI-1494 Bring Symphonia logging library

## 0.1.104 (December 06, 2021)
  - CONTI-1487 removed Command for LegacyBloombergProcess from ScheduledTaskHandler

## 0.1.103 (December 06, 2021)
  - CONTI-1487 added endpoint to handle request to execute legacy phoenix requests

## 0.1.102 (December 06, 2021)
  - CONTI-1487 fixed s3 permissions for Daily pull

## 0.1.101 (December 03, 2021)
  - CONTI-1487 updated s3 permissions to cover s3ntinel keys

## 0.1.100 (December 03, 2021)
  - CONTI-1487 fixed TestDrive compilation issue

## 0.1.99 (December 03, 2021)
  - CONTI-1487 moved output and req file s3 saves to the s3ntinel namespace in the s3 bucket

## 0.1.98 (December 03, 2021)
  - CONTI-14831 Added ExecuteLegacyBloombergProcessCommand to the ScheduledTaskHandler for publishing at 6pm daily
  - CONTI-1487 fixed a few small issues (s3 file prefix) added command publishing to the ScheduledTaskHandler moved time back to 6pm instead of 5pm

## 0.1.97 (December 03, 2021)
  - CONTI-1487 added date setter in the BloombergRequestLog removed the ResourceNotFoundException from LegacyBloombergProcessExecutedEventHandler

## 0.1.96 (December 03, 2021)
  - CONTI-1487 added LegacyBloombergProcessCompletedEventHandler added apply method to the BloombergRequestLog for LegacyBloombergProcessCompletedEvent updated MessagesReplayedEventHandler but realized I could not so I commented out that code
  - CONTI-1487 added s3FileKey() method to the LegacyBloombergRequest updated the FetchLegacyBloombergProcessOutputCommandHandler to output file to that file key
  - CONTI-1487 added LegacyBloombergProcessCompletedEvent added FetchLegacyBloombergProcessOutputCommandHandler removed Decorator and the need for MessageSourceId in the BloombergRequestLog model
  - CONTI-1486 updated filenames to prevent maximum filename size error from bloomberg added LegacyBloombergProcessExecutedEventHandler registered LegacyBloombergProcessExecutedEventHandler added FetchLegacyBloombergProcessOutputCommand

## 0.1.95 (December 03, 2021)
  - CONTI-1485 LegacyBloombergRequest: source response filename from one method
  - CONTI-1485 updated error message for ResourceNotFoundException in LegacyBloombergRequest
  - CONTI-1485 added response filename and required nonNull templates
  - CONTI-1485 added Command and CommandHandler to push Legacy Bloomberg Requests to Bloomberg SFTP
  - CONTI-1483 added legacy templates

## 0.1.94 (December 02, 2021)
  - added headers to the AdHocRequest and CaptureMarketDataCommand

## 0.1.93 (November 30, 2021)
  - CONTI-1477 updated to export REMOTE_CICD_UTILS_V='v2.7.44' to pickup JavaToolOptionsParameter

## 0.1.92 (November 29, 2021)
  - CONTI-1477 update proxy to evapzen.fpl.com port 10262
  - CONTI-1463 Bloomberg ACL Service - Refactoring service for better performance

## 0.1.91 (November 19, 2021)
  - CONTI-1464 Bloomberg ACL Service - disable lower environment data pull

## 0.1.90 (November 19, 2021)
  - CONTI-1465 Bloomberg ACL Service - work on Rest Endpoint for Adhoc requests from Company Surveillance screen

## 0.1.89 (November 18, 2021)
  - CONTI-1461 Bloomberg is publishing the AdhocResponse incorrectly provided designator IDs are wrong in the MarketDataCapturedEvent for adhoc requests no need for replay

## 0.1.88 (November 18, 2021)
  - CONTI-1461 fixed AdHocResponseRecord designatorIds

## 0.1.87 (November 18, 2021)
  - CONTI-1461 adjusted schedule for daylight savings time

## 0.1.86 (November 18, 2021)
  - CONTI-1461 AdHocResponseRecord should not include the PricingSource when creating a MeasureID

## 0.1.85 (November 15, 2021)
  - CONTI-1448 Bloomberg ACL Service - DesignatorActivated and DesignatorRemoved event handler add the high throughput messaging

## 0.1.84 (November 12, 2021)
  - CONTI-1448 Bloomberg ACL Service - DesignatorActivated and DesignatorRemoved event handler

## 0.1.83 (October 22, 2021)
  - CONTI-1425 Bloomberg ACL - remove feature toggle on bloomberg services.

## 0.1.82 (October 06, 2021)
  - CONTI-1225 Bloomberg -ACL-service / Market Data Captured event handles

## 0.1.81 (October 04, 2021)
  - CONTI-1225 Bloomberg -ACL-service / Market Data Captured event handles

## 0.1.80 (October 04, 2021)
  - CONTI-1225 Bloomberg -ACL-service / Market Data Captured event handles

## 0.1.79 (September 23, 2021)
  - CONTI-1377 force new tag

## 0.1.78 (September 23, 2021)
  - CONTI-1377 force new tag

## 0.1.77 (September 23, 2021)
  - CONTI-1377 updated to the new proxy

## 0.1.76 (August 17, 2021)
  - CONTI-1225 added FetchMarketDataCommand to the filter policy added logging for Features
  - CONTI-1224 removed System.out.println call in CaptureMarketDataCommandHandler
  - CONTI-1224, CONTI-1225 added ad hoc capturing
  - CONTI-1222 added RestControllerTest
  - CONTI-1223 implemented MarketDataCapturedEventHandler
  - CONTI-1223 added MarketDataRequestedEventHandler added FetchMarketDataCommand registered MarketDataRequestedEventHandler
  - CONTI-1222 added CaptureMarketDataCommand to the filter policy
  - CONTI-1222 working through AdHoc Requests
  - CONTI-1222 upgraded libraries added RestController method for ad hoc requests

## 0.1.75 (August 09, 2021)
  - CONTI-1088 Bloomberg-ACL-service / create a repository to save daily request and response files made by the service.

## 0.1.74 (August 09, 2021)
  - CONTI-1088 Bloomberg-ACL-service / create a repository to save daily request and response files made by the service.

## 0.1.73 (August 04, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings. handle idempotency

## 0.1.72 (August 04, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings. handle idempotency

## 0.1.71 (August 04, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings. handle idempotency

## 0.1.70 (August 03, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings. handle idempotency

## 0.1.69 (August 03, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings.

## 0.1.68 (August 03, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings.

## 0.1.67 (August 03, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings.

## 0.1.66 (August 03, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings.

## 0.1.65 (August 02, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings. handle replay

## 0.1.64 (August 02, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings. handle replay

## 0.1.63 (July 30, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings. handle replay

## 0.1.62 (July 30, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings. handle replay
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings.

## 0.1.61 (July 30, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings. handle replay

## 0.1.60 (July 29, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings. change MarketData model to capture all external credit rating measure fields

## 0.1.59 (July 29, 2021)
  - CONTI-1093 blmbrg-acl-service / Update to CreditRatingCapturedEvent to capture Date fields for credit ratings.

## 0.1.58 (July 27, 2021)
  - CONTI-1122 blmbrg-acl-service / Add New Credit Rating fields

## 0.1.57 (July 13, 2021)
  - CONTI-1122 blmbrg-acl-service / Add New Credit Rating fields

## 0.1.56 (June 21, 2021)
  - CONTI-1092 blmrg-acl-service / update service to capture two additional rating field.s

## 0.1.55 (May 26, 2021)
  - CONTI-1035 Bloomberg -ACL-service / -remove fields from data request

## 0.1.54 (May 24, 2021)
  - CONTI-1035 Bloomberg -ACL-service / -remove fields from data request

## 0.1.53 (May 21, 2021)
  - CONTI-1035 Bloomberg -ACL-service / -remove fields from data request

## 0.1.52 (May 20, 2021)
  - CONTI-1026 Bloomberg -ACL-service / error on registering all market data changes

## 0.1.51 (May 06, 2021)
  - CONTI-914 Bloomberg UAT - records population CUSIPs and TICKERs differences

## 0.1.50 (April 16, 2021)
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - Merge pull request #1 in CREM/bloomberg-acl-service from feature/SonarQube-Configuration to trunk
  - SONARQSD-1311 SonarQube Configuration

## 0.1.49 (April 15, 2021)
  - CONTI-914 Bloomberg UAT - records population CUSIPs and TICKERs differences

## 0.1.48 (April 02, 2021)
  - CONTI-914 Bloomberg UAT - records population CUSIPs and TICKERs differences
  - CONTI-914 Bloomberg UAT - records population CUSIPs and TICKERs differences

## 0.1.47 (April 01, 2021)
  - CONTI-883 Fetch daily load and output on a CSV file for business

## 0.1.46 (March 31, 2021)
  - CONTI-883 Fetch daily load and output on a CSV file for business

## 0.1.45 (March 31, 2021)
  - CONTI-883 Fetch daily load and output on a CSV file for business NOT Complete....

## 0.1.44 (March 31, 2021)
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - refactoring - removed more remaining historic items
  - refactoring - added actual event to unit test
  - Bump service version to 0.1.43 with cicd-utils v2.7.16
  - refactoring - REMOVED HISTORIC Market Data related Events & Handlers
  - Bump service version to 0.1.42 with cicd-utils v2.7.16
  - saving MarketData model to DDB now
  - updated RatingOutlook marshalling from valueOf(String) to of(String)
  - refactoring added method to derive RatingOutlook from string

## 0.1.43 (March 31, 2021)
  - refactoring - REMOVED HISTORIC Market Data related Events & Handlers

## 0.1.42 (March 31, 2021)
  - saving MarketData model to DDB now
  - updated RatingOutlook marshalling from valueOf(String) to of(String)
  - refactoring added method to derive RatingOutlook from string
  - CONTI-883 WIP - refactoring
  - CONTI-883 Fetch daily load and output on a CSV file for business NOT Complete....

## 0.1.41 (March 29, 2021)
  - CONTI-883 Fetch daily load and output on a CSV file for business NOT Complete....

## 0.1.40 (March 26, 2021)
  - CONTI-883 WIP - refactoring
  - CONTI-883 Fetch daily load and output on a CSV file for business change daily schedule to run daily at 5:00 pm

## 0.1.39 (March 17, 2021)
  - CONTI-883 Fetch daily load and output on a CSV file for business

## 0.1.38 (March 16, 2021)
  - CONTI-883 Fetch daily load and output on a CSV file for business fix unit tests + wip

## 0.1.37 (March 16, 2021)
  - CONTI-883 WIP - refactoring
  - CONTI-883 WIP - refactoring
  - CONTI-883 Fetch daily load and output on a CSV file for business wip

## 0.1.36 (March 16, 2021)
  - CONTI-883 Fetch daily load and output on a CSV file for business Fix unit tests
  - Splitting requests by pricing source WIP
  - mask output of secrets in the deployment log
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - added a todo updated the ScheduledTaskHandler fixing the template bug for Rundate updated to proteus v1.8.8 removed other maven repositories
  - CONTI-883 Fetch daily load and output on a CSV file for business Add Tickers historic template
  - CONTI-883 Fetch daily load and output on a CSV file for business
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - Bump service version to 0.1.21 with cicd-utils v2.7.16

## 0.1.35 (March 09, 2021)
  - CONTI-883 Fetch daily load and output on a CSV file for business

## 0.1.34 (March 08, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler read bloomberg secret from ssm

## 0.1.33 (March 03, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler

## 0.1.32 (March 03, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler

## 0.1.31 (February 26, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler Fix ConnectionTimeOut issue

## 0.1.30 (February 25, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler

## 0.1.29 (February 24, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler

## 0.1.28 (February 24, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler

## 0.1.27 (February 24, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler

## 0.1.26 (February 23, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler

## 0.1.25 (February 22, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler

## 0.1.24 (February 22, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler

## 0.1.23 (February 22, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler Add PX_LAST to Bloomberg fields

## 0.1.22 (February 19, 2021)
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - CONTI-790 added test endpoint for a single group run updated the BloombergFields to include some TICKER fields updated the yesterdayTemplate.req

## 0.1.21 (February 19, 2021)
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler
  - CONTI-790 blmbrg-acl-service / Fetch Daily Response File Command Handler

## 0.1.20 (February 19, 2021)
  - wip
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - CONTI-790 updated ResponseRecord to include the bloomberg header updated some tests with fixtures to support the bloomberg header

## 0.1.19 (February 18, 2021)
  - enabled cloudwatch job
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - added NotifyTargetCommand to the ScheduledTaskHandler when failures are present
  - wip
  - added ScheduledTaskHandlerTest with several unit tests
  - added ScheduledTaskHandler added Rest endpoint to test this ScheduledTaskHandler

## 0.1.18 (February 18, 2021)
  - wip
  - wip

## 0.1.17 (February 17, 2021)
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - fixed unit test
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - updated log message in FetchDailyMarketDataCommandHandler added header method in MarketDesignator mapped to MarketDesignatorHeader for BloombergRequest purposes

## 0.1.16 (February 17, 2021)
  - Merge remote-tracking branch 'origin/trunk' into trunk
  - updated in memory MarketDesignatorRepo added unit test for DailyMarketDataCaptureFailedEventHandler

## 0.1.15 (February 17, 2021)


## 0.1.14 (February 17, 2021)
  - updated the MarketDesignator model to split the description provided by users as a separate property

## 0.1.13 (February 17, 2021)
  - replay for MarketDesignatorAddedEventHandler and MarketDesignatorAssignedEvent is working

## 0.1.12 (February 16, 2021)
  - WIP refactoring working on replay for MarketDesignator events

## 0.1.11 (February 16, 2021)
  - refactored package for DesignatorType added Event Handler for MarketDesignatorAssignedEvent
  - removed LambdaContainerHandler.java
  - added MessagesReplayedEventHandler updated cf stack and config

## 0.1.10 (February 16, 2021)
  - Bump service version to 0.1.9 with cicd-utils v2.5.0
  - updated initialization in StreamLambdaHandler updated filterPolicy for Message Types
  - added MarketDesignatorRepo updated MarketDesignatorAddedEventHandler to store the MarketDesignator added DDB annotations to MarketDesignator
  - updated config and cloud-formation.yml
  - TestDriving bloomberg connections / requests / responses added BloombergResponseCode added additional error context to ResponseRecord updated ResponseRecordFactory to account for \r general refactoring
  - wip
  - refactoring - moved bloomberg models into model.bloomberg package
  - WIP
  - WIP
  - WIP handling CreditRatings
  - translate Bloomberg response

## 0.1.9 (February 16, 2021)
  - updated initialization in StreamLambdaHandler updated filterPolicy for Message Types
  - added MarketDesignatorRepo updated MarketDesignatorAddedEventHandler to store the MarketDesignator added DDB annotations to MarketDesignator
  - updated config and cloud-formation.yml
  - TestDriving bloomberg connections / requests / responses added BloombergResponseCode added additional error context to ResponseRecord updated ResponseRecordFactory to account for \r general refactoring
  - wip
  - refactoring - moved bloomberg models into model.bloomberg package
  - WIP
  - WIP
  - WIP handling CreditRatings
  - translate Bloomberg response
  - Bump service version to 0.1.9 with cicd-utils v2.5.0
  - revert back to password
  - CONTI-776,CONTI-783,CONTI-778,CONTI-782,CONTI-775,CONTI-790,CONTI-789 squashed commits. changed property name from password to wordOfPassing due to bitbucket security policy (Guess we cannot name a property password?)
  - Bump service version to 0.1.8 with cicd-utils v2.5.0
  - CONTI-789 blmbrg-acl-service / Daily Surveillance Data Requested Event Handler
  - Bump service version to 0.1.7 with cicd-utils v2.5.0
  - CONTI-782 blmbrg-acl-service / Capture Daily Market Data Command Handler
  - CONTI-782 blmbrg-acl-service / Capture Daily Market Data Command Handler
  - Bump service version to 0.1.6 with cicd-utils v2.5.0
  - CONTI-782 blmbrg-acl-service / Capture Daily Market Data Command Handler
  - Bump service version to 0.1.5 with cicd-utils v2.5.0
  - CONTI-776 added MarketDesignatorAddedEvent and handler
  - CONTI-783 added unit test for HistoricMarketDataCapturedEventHandler
  - CONTI-783 implemented command handler to process HistoricMarketDataCapturedEvent and map it to many DailyMarketDataCapturedEvent(s)
  - CONTI-778 blmbrg-acl-service / Fetch Historic Response File Command Handler
  - CONTI-778 blmbrg-acl-service / Fetch Historic Response File Command Handler
  - CONTI-778 blmbrg-acl-service / Fetch Historic Response File Command Handler
  - CONTI-778 blmbrg-acl-service / Fetch Historic Response File Command Handler
  - Bump service version to 0.1.4 with cicd-utils v2.5.0
  - CONTI-783 blmbrg-acl-service / Historic Surveillance Data Captured Event Handler -> Equity Price Captured event
  - updated hala version for new nexus hala version
  - added handle() method to BloombergRequestHandler
  - added unit tests for BloombergRequestHandler added Exception and refactored BloombergRequest
  - WIP SFTP connections BloombergRequest
  - rearranged packages
  - CONTI-783 blmbrg-acl-service / Historic Surveillance Data Captured Event Handler -> Equity Price Captured event

## 0.1.8 (February 01, 2021)
  - CONTI-789 blmbrg-acl-service / Daily Surveillance Data Requested Event Handler

## 0.1.7 (February 01, 2021)
  - CONTI-782 blmbrg-acl-service / Capture Daily Market Data Command Handler
  - CONTI-782 blmbrg-acl-service / Capture Daily Market Data Command Handler

## 0.1.6 (January 28, 2021)
  - CONTI-782 blmbrg-acl-service / Capture Daily Market Data Command Handler

## 0.1.5 (January 28, 2021)
  - CONTI-776 added MarketDesignatorAddedEvent and handler
  - CONTI-783 added unit test for HistoricMarketDataCapturedEventHandler
  - CONTI-783 implemented command handler to process HistoricMarketDataCapturedEvent and map it to many DailyMarketDataCapturedEvent(s)
  - CONTI-778 blmbrg-acl-service / Fetch Historic Response File Command Handler
  - CONTI-778 blmbrg-acl-service / Fetch Historic Response File Command Handler
  - CONTI-778 blmbrg-acl-service / Fetch Historic Response File Command Handler
  - CONTI-778 blmbrg-acl-service / Fetch Historic Response File Command Handler

## 0.1.4 (January 28, 2021)
  - CONTI-783 blmbrg-acl-service / Historic Surveillance Data Captured Event Handler -> Equity Price Captured event
  - updated hala version for new nexus hala version
  - added handle() method to BloombergRequestHandler
  - added unit tests for BloombergRequestHandler added Exception and refactored BloombergRequest
  - WIP SFTP connections BloombergRequest
  - rearranged packages
  - CONTI-783 blmbrg-acl-service / Historic Surveillance Data Captured Event Handler -> Equity Price Captured event

## 0.1.3 (January 22, 2021)
  - CONTI-783 blmbrg-acl-service / Historic Surveillance Data Captured Event Handler -> Equity Price Captured event
  - CONTI-783 blmbrg-acl-service / Historic Surveillance Data Captured Event Handler -> Equity Price Captured event

## 0.1.2 (January 22, 2021)
  - CONTI-783 blmbrg-acl-service / Historic Surveillance Data Captured Event Handler -> Equity Price Captured event
  - CONTI-783 blmbrg-acl-service / Historic Surveillance Data Captured Event Handler -> Equity Price Captured event
  - CONTI-783 blmbrg-acl-service / Historic Surveillance Data Captured Event Handler -> Equity Price Captured event
  - CONTI-783 blmbrg-acl-service / Historic Surveillance Data Captured Event Handler -> Equity Price Captured event refactor MarketData model
  - CONTI-808 blmbrg-acl-service / Daily Market Data Captured Event Handler-> ZSpread Captured Event refactored marketData events

## 0.1.1 (January 20, 2021)


