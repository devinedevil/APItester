Feature: Testing Post request
Scenario: Testing the API by POST method
Given The user is in the URL https://jsonplaceholder.typicode.com/posts
When he sends a POST request
Then he gets a status code of 200