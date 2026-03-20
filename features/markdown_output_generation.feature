Feature: Markdown output generation
  As a user
  I want a readable Markdown transcript
  So that I can search, quote, and link to content

  Scenario: Generate Markdown transcript
    Given timestamped transcript segments exist
    When Markdown output is requested
    Then a .md file is created with metadata and transcript sections
