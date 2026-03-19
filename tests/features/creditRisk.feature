# Feature: Credit Risk Loan Processing

#   Scenario: Loan Approval Flow

#     Given user launches the application
#     When user logs in with valid credentials
#     And user creates a new customer
#     And user evaluates the customer risk
#     Then loan should be approved


Feature: Credit Risk Loan Processing

Scenario: Loan Approval Flow

Given user launches the application
When user logs in with the valid credentials
And user creates a new customer
And user evaluates the customer risk
Then loan should be approved