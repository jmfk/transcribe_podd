Feature: Whisper model selection
  As a user
  I want to choose the Whisper model size
  So that I can balance speed and quality

  Scenario: Use the default Whisper model
    Given the CLI is installed
    When I omit the --model flag
    Then the medium model is used
