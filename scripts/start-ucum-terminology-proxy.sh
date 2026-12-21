#!/usr/bin/env bash
# The certificate-authenticated nginx proxy must already listen on port 8090.
set -euo pipefail
script_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
python3 "${script_dir}/ucum-terminology-proxy.py" > "${RUNNER_TEMP}/ucum-terminology.log" 2>&1 &
echo "$!" > "${RUNNER_TEMP}/ucum-terminology.pid"
for _ in {1..15}; do
  if curl --silent --fail http://127.0.0.1:8091/healthz >/dev/null; then
    python3 "${script_dir}/ucum-terminology-proxy.py" --probe
    exit 0
  fi
  sleep 1
done
cat "${RUNNER_TEMP}/ucum-terminology.log"
exit 1
