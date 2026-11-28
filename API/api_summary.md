# API Integration Summary

## 1. What is a REST API?

A REST API (Representational State Transfer Application Programming Interface) allows different applications to communicate with each other over the internet using HTTP requests. It helps users retrieve or send data between a client and a server.

## 2. HTTP Status Codes

- **200 OK:** The request was successful and the server returned the requested data.
- **404 Not Found:** The requested resource or URL could not be found on the server.

## 3. jq Filter Explanation

The jq command used in this project:

`jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}' API/github_profile.json`

Explanation:

- `.name` extracts the GitHub user's name.
- `.public_repos` extracts the number of public repositories.
- `.followers` extracts the number of followers.
- `.created_at` extracts the account creation date.

The jq tool helps filter and extract specific information from JSON data.
