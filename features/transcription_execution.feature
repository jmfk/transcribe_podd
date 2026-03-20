Feature: Transcription execution
  As a user
  I want local Whisper transcription to run end to end
  So that I receive transcript output without a cloud API

  Scenario: Transcribe downloaded audio locally
    Given the audio file has been downloaded
    When the transcription step starts
    Then Whisper produces timestamped transcript segments
