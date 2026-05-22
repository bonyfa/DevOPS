#!/usr/bin/env bash
   set -euo pipefail

   STATUS_CODE=$(curl -s -o /dev/null -w "%{http_code}" http://127.0.0.1:8000/ || echo "000")

   if [ "$STATUS_CODE" -eq 200 ]; then
       echo "OK: Service is running fine (HTTP 200)"
       exit 0
   else
       echo "FAIL: Service is down or returning error (HTTP $STATUS_CODE)"
       exit 1
   fi
