Feature: Restricted YouTube video handling
  As a user
  I want age-restricted or geo-locked videos handled explicitly
  So that unsupported cases fail clearly

  Scenario: Report restricted video access
    Given a YouTube video cannot be accessed due to restrictions
    When the download step starts
    Then the CLI reports the restriction and stops gracefully
