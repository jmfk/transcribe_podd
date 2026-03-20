Feature: Error handling for disk space issues
  As a user
  I want insufficient disk space handled gracefully
  So that failed jobs do not leave me guessing

  Scenario: Stop when there is not enough disk space
    Given the system has insufficient free disk space
    When the tool attempts to write downloaded or output files
    Then the CLI exits with a clear disk space error
