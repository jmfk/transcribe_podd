Feature: Output directory handling
  As a user
  I want output written to a chosen directory
  So that transcript files are easy to organize

  Scenario: Write outputs to the default directory
    Given a valid YouTube video URL
    When I do not provide --output-dir
    Then output files are written to ./output
