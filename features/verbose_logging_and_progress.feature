Feature: Verbose logging and progress
  As a user
  I want optional detailed logs and progress output
  So that I can understand long-running operations

  Scenario: Enable verbose logging
    Given a valid YouTube video URL
    When I run the command with --verbose
    Then detailed progress and debug-friendly logs are shown
