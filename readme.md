# Bloomberg ACL Service (Anti Corruption Layer)

The Bloomberg ACL Service is a service that provides a simplified facade to the Bloomberg Data License SFTP server. Its primary goal is to act as a single point of entry to the Bloomberg Data License, making it easier to manage the company's credentials that have access to Bloomberg SFTP.

## Installation

The installation of the Bloomberg ACL Service follows the team fusion build and deployment procedures. To build, execute the `build.sh` file located in the root of the project. Alternatively, for deployment, run the `deploy.sh` file. The project's dependencies are specified in the `build.gradle` file.

To run the service locally, developers can use the `TestDrive.java` main method. However, note that valid credentials are required in order to execute the project locally. The necessary credentials are stored in AWS Secrets.

## Usage

The Bloomberg ACL Service exposes several HTTP endpoints. The schemas for these endpoints can be accessed at `{host}/api/bloomberg-api-service/schema`. For the production environment, the current host is `https://credit.nee.com`.

Additionally, the Bloomberg Service is connected to the Credit Bounded Context Messaging infrastructure, known as the Credit Message Bus. It responds to the `CaptureMarketDataCommand` command. Please refer to the EC Docs for more detailed information about this command.

## Configuration

The only configuration required for the Bloomberg ACL Service is the Bloomberg Credentials. These credentials must be provided to access the Bloomberg services. Make sure to have the correct credentials available when using the service.

## Troubleshooting

Please note that the Bloomberg ACL Service does not enforce any specific Service Level Agreement (SLA). If a data fetch request from the service does not receive a response, it is the responsibility of the API consumers to manage their requests and attempt data retrieval again, if necessary.

## Contributing

Contributions to the Bloomberg ACL Service are accepted. To contribute, please follow coding standards such as separation of concerns, cohesion, and loose coupling. Before making a contribution, it is recommended to discuss the issue or problem you aim to solve with the maintainers of the project.
