Feature: Error handling for invalid URL
  As a user
  I want clear errors for invalid input URLs
  So that I can fix the command without guessing

  Scenario: Reject an invalid YouTube URL
    Given the CLI is installed
    When I run the command with an invalid URL
    Then the CLI exits with a clear invalid URL error
