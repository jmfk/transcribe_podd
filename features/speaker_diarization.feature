Feature: Speaker diarization
  As a user
  I want speaker changes identified in transcripts
  So that multi-speaker conversations are easier to follow

  Scenario: Annotate speaker changes
    Given diarization is enabled
    When the transcript is generated
    Then speaker changes are labeled in the output
