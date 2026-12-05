# API Summary

## What is a REST API?
<2-3 sentences in your own words>

## HTTP Status Codes Observed
- **200**: the request succeeded and the server returned the data.
- **404**: the requested resource was not found (for example, a username that doesn't exist).

## jq Filter Used
jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'

- `jq`: the tool that reads and filters JSON
- `{ ... }`: builds a new, smaller JSON object
- `name:.name`: takes the `name` field and labels it `name`
- `repos:.public_repos`: takes `public_repos` and labels it `repos`
- `followers:.followers`: takes the follower count
- `joined:.created_at`: takes the account creation date and labels it `joined`
