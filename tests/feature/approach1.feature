
Feature: OrangeHRM
Scenario Outline: verify Login Feature

Given Open the firefox browser
Given navigate the application
When enter the Username "<Username>"
When enter the Password "<Password>"
When user click the Login button
Then verify the welcome page
When click on logout
When close the browser


Examples:

|Username|Password|
|vardhan|keerthi@123|
|vardhan|eerthi@123|
|ardhan|keerthi@123|

    