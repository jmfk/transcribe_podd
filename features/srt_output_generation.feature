Feature: SRT output generation
  As a user
  I want subtitle output in SRT format
  So that I can use the result in video and subtitle tools

  Scenario: Generate SRT subtitles
    Given timestamped transcript segments exist
    When SRT output is requested
    Then a standards-compliant .srt file is created
