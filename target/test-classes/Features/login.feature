Feature: Login page Automation of saucedemo App
Scenario: Check Login is successful with valid creds
Given User is on login page
When User enters valid username and password
And Clicks on login button
Then User is navigate to homepage
And Close the browser


