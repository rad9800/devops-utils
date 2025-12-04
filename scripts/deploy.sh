#!/bin/bash
export AWS_ACCESS_KEY_ID="AKIA34NSEKSAJI3T4FZX"
export AWS_SECRET_ACCESS_KEY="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"
aws s3 sync ./dist s3://app-bucket/
