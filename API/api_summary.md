# API Interaction Summary

## 1. What is a REST API?

A REST API is a way for applications to communicate with each other over the internet using HTTP requests. It allows a client to request, send, or update information on a server. The server responds with data, often in JSON format.

## 2. HTTP Status Codes

- **200 OK:** This means the request was successful and the server returned the requested data.
- **404 Not Found:** This means the server could not find the requested resource.

## 3. jq Filter Used

Command:

```bash
jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}' API/github_profile.json
```

Explanation:

- `jq` is a command-line tool used to process JSON data.
- `{ }` creates a new JSON object containing selected fields.
- `name:.name` extracts the GitHub user's name.
- `repos:.public_repos` extracts the number of public repositories.
- `followers:.followers` extracts the follower count.
- `joined:.created_at` extracts the account creation date.

## 4. JSONPlaceholder API

The JSONPlaceholder API provides sample JSON data for testing and learning.

Endpoint used:

`https://jsonplaceholder.typicode.com/posts`

The response was saved in `API/sample_posts.json`.

Command used to count the posts:

```bash
jq length API/sample_posts.json
```

This command returns the number of items in the JSON array.

## 5. GitHub Profile API

Endpoint used:

`https://api.github.com/users/palakdusad2009-gif`

The response was saved in `API/github_profile.json`.

The `jq` command was used to extract the profile name, public repositories, followers, and account creation date.
