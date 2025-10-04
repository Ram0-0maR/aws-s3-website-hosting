# Lesson 5: Versioning and Encryption

## Versioning
- Keeps multiple versions of an object.
- Useful for rollback.
- Enable under bucket → Properties.

## Encryption
- **SSE-S3**: Default, AWS-managed keys.
- **SSE-KMS**: Customer-managed keys (via AWS KMS).

## Exercise
1. Enable Versioning.
2. Upload `index.html` twice with changes.
3. Restore the previous version.
4. Enable encryption and verify.
