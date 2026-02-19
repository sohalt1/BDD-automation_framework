Feature: Login

Scenario:  Validate user is able to login using valid credentials 

 Given Browser is open and URL is navigated
 And   Login page is displayed
 When user clicks on login button 
 And user enters valid username and valid password
 Then User should be successfully logged in 
 And  browser should close