Feature: Playlist transcription
  As a user
  I want to transcribe an entire YouTube playlist
  So that I can process a series of episodes at once

  Scenario: Process every video in a playlist
    Given a valid YouTube playlist URL
    When playlist mode is enabled
    Then each playlist item is downloaded and transcribed
