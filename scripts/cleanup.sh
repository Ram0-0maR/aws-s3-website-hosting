#!/bin/bash
# Cleanup S3 bucket contents

set -e

if [ -z "$S3_BUCKET" ]; then
  echo "Usage: S3_BUCKET=my-bucket-name ./scripts/cleanup.sh"
  exit 1
fi

echo "Deleting all objects in bucket: $S3_BUCKET"
aws s3 rm s3://$S3_BUCKET --recursive

echo "Optionally delete bucket with:"
echo "aws s3 rb s3://$S3_BUCKET --force"
