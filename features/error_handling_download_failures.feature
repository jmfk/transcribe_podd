Feature: Error handling for download failures
  As a user
  I want download failures reported clearly
  So that I know why transcription could not start

  Scenario: Report yt-dlp download failure
    Given a valid YouTube video URL
    When the download step fails
    Then the CLI exits with a clear download error message
