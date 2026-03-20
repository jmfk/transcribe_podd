Feature: YouTube audio download
  As a user
  I want the tool to download audio from YouTube
  So that it can be transcribed locally

  Scenario: Download the best available audio format
    Given a valid YouTube video URL
    When the download step starts
    Then the tool downloads the best available audio stream
