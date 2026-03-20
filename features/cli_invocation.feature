Feature: CLI invocation
  As a terminal user
  I want to run the transcriber from the command line
  So that I can start a transcription job

  Scenario: Run with a positional URL
    Given the CLI is installed
    When I run the command with a YouTube URL as a positional argument
    Then the CLI starts the transcription workflow
