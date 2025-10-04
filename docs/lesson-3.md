# Lesson 3: Bucket Policies vs Object ACLs

## Concepts
- **Bucket Policy**: JSON-based permissions for the entire bucket.
- **Object ACLs**: Fine-grained permissions on single objects.
- Best practice: Prefer bucket policies over ACLs.

## Example Policy
See `policies/public-read-policy.json`.

## Exercise
1. Apply the policy to allow public read of `index.html`.
2. Test accessing it from the website endpoint.
