#!/bin/bash
# Task 40: complete o lançamento, usando as variáveis de ambiente.
set -euo pipefail
: "${AAP_URL:?Defina AAP_URL}"
: "${AAP_TOKEN:?Defina AAP_TOKEN}"
: "${JT_ID:?Defina JT_ID}"
# TODO: POST no endpoint de lançamento; consulte o job retornado.
