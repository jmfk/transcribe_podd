Feature: Output filename sanitization
  As a user
  I want safe filenames derived from the video title
  So that files can be saved across platforms

  Scenario: Sanitize invalid filename characters
    Given a YouTube video title contains unsupported filename characters
    When the output files are created
    Then the filenames are sanitized safely
