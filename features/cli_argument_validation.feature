Feature: CLI argument validation
  As a terminal user
  I want invalid flag combinations to be rejected clearly
  So that I can correct the command quickly

  Scenario: Reject unsupported model names
    Given the CLI is installed
    When I run the command with an unsupported value for --model
    Then the CLI exits with a validation error
