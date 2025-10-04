#!/bin/bash
# Deploy static website files to S3

set -e

if [ -z "$S3_BUCKET" ]; then
  echo "Usage: S3_BUCKET=my-bucket-name ./scripts/deploy.sh"
  exit 1
fi

echo "Deploying site/ to bucket: $S3_BUCKET"
aws s3 sync site/ s3://$S3_BUCKET --delete

echo "✅ Deployment complete."
