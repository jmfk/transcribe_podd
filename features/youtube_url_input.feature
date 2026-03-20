Feature: YouTube URL input
  As a user
  I want to provide a YouTube URL as input
  So that the tool knows which video to process

  Scenario: Accept URL from --url
    Given the CLI is installed
    When I run the command with --url set to a valid YouTube video URL
    Then the URL is accepted for processing
