Feature: Error handling for missing dependencies
  As a user
  I want missing system dependencies reported clearly
  So that I can install what is needed

  Scenario: Report missing ffmpeg
    Given ffmpeg is not available on the system
    When I start a transcription job
    Then the CLI exits with an actionable dependency error
