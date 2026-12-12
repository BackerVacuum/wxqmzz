#!/usr/bin/env sh
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
# Account, points, key budgets and plan limits.
API=${SIMIANX_API:-https://service.simianx.ai}
curl -s "$API/v1/me" -H "Authorization: Bearer $SIMIANX_API_KEY" | python3 -m json.tool
