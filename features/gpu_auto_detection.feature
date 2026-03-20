Feature: GPU auto detection
  As a user
  I want GPU acceleration handled predictably
  So that performance improves when supported hardware exists

  Scenario: Automatically use available acceleration
    Given compatible GPU acceleration is available
    When transcription starts
    Then the tool selects the supported accelerated device
