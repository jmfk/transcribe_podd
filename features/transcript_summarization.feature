Feature: Transcript summarization
  As a user
  I want an optional AI summary of the transcript
  So that I can review the episode quickly

  Scenario: Generate a transcript summary
    Given a transcript has been created
    When summarization is enabled
    Then a summary is produced alongside the transcript output
