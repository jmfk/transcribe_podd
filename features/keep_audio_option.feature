Feature: Keep audio option
  As a user
  I want to keep the downloaded audio when needed
  So that I can reuse it later

  Scenario: Preserve downloaded audio
    Given the audio file has been downloaded
    When I run the command with --keep-audio
    Then the audio file is not deleted after transcription
