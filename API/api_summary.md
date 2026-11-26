# REST API Summary

## What is a REST API?
A REST API (Representational State Transfer Application Programming Interface) is a web architecture standard that allows software applications to communicate over HTTP using methods like GET, POST, PUT, and DELETE. It transfers structured data in JSON format so clients can easily fetch and interact with server resources.

## HTTP Status Codes Observed
* **200 OK:** The HTTP request succeeded and the server returned the requested JSON data (GitHub user profile and 100 sample posts).
* **404 Not Found:** The requested resource or endpoint does not exist on the server (e.g., requesting an invalid GitHub username).

## jq Filter Used
Filter: `jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'`

* **`{ ... }`**: Creates a clean, custom JSON object with selected keys.
* **`name:.name`**: Extracts the user's display name.
* **`repos:.public_repos`**: Extracts the public repository count and renames it to `repos`.
* **`followers:.followers`**: Extracts the total number of followers.
* **`joined:.created_at`**: Extracts the account creation date as `joined`.
