Feature: Cross-platform execution
  As a user
  I want the tool to work on supported operating systems
  So that I can use it on my development machine

  Scenario: Run on a supported platform
    Given the user is on macOS, Linux, or Windows with WSL2
    When the CLI is executed with valid inputs
    Then the workflow behaves consistently
