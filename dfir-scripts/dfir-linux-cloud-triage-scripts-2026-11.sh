#!/usr/bin/env bash
# Detect anomalous GCS bucket listing/downloads or rogue GCE VM launches
PROJECT_ID="${1:?Usage: $0 <GCP_PROJECT_ID>}"
gcloud logging read \
  'protoPayload.methodName:("storage.objects.get" OR "storage.buckets.getIamPolicy" OR "v1.compute.instances.insert")' \
  --project="$PROJECT_ID" --freshness=7d --limit=100 \
  --format="table(timestamp,protoPayload.authenticationInfo.principalEmail,protoPayload.requestMetadata.callerIp,protoPayload.resourceName)"
