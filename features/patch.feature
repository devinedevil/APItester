Feature: Testing PATCH request
Scenario: Testing the api with PATCH request
Given The user is in the URL for patch which is https://jsonplaceholder.typicode.com/posts/1
When he sends Patch request
Then system sends a status code of 200