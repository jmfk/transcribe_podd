Feature: Audio temporary storage
  As a user
  I want downloaded audio stored predictably
  So that temporary and output files are manageable

  Scenario: Save audio in the configured output directory
    Given a valid YouTube video URL
    When I provide --output-dir
    Then the downloaded audio is stored in that directory during processing
