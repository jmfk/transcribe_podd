Feature: Batch mode
  As a user
  I want to process multiple YouTube URLs from a file
  So that I can transcribe many episodes efficiently

  Scenario: Process URLs from a text file
    Given a text file containing one YouTube URL per line
    When I run the command with --url-file
    Then each listed video is processed in sequence
