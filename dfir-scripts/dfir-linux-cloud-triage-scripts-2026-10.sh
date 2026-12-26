#!/usr/bin/env bash
# Query GCP Cloud Audit Logs for newly created SA keys, IAM bindings, and Compute SSH metadata changes
PROJECT_ID="${1:?Usage: $0 <GCP_PROJECT_ID>}"
gcloud logging read \
  'protoPayload.methodName:("CreateServiceAccountKey" OR "SetIamPolicy" OR "setCommonInstanceMetadata" OR "setMetadata")' \
  --project="$PROJECT_ID" --freshness=14d --limit=100 \
  --format="table(timestamp,protoPayload.authenticationInfo.principalEmail,protoPayload.requestMetadata.callerIp,protoPayload.methodName)"
