Feature: Language detection and override
  As a user
  I want automatic language detection with manual override
  So that transcription works for different languages

  Scenario: Override detected language
    Given a valid YouTube video URL
    When I run the command with --language sv
    Then Whisper transcribes using the Swedish language setting
