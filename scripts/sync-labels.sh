#!/usr/bin/env bash
set -euo pipefail

ORG="Savunma-Sanayi-Teknolojileri-Toplulugu"

if [[ $# -ne 1 ]]; then
  echo "Kullanım: $0 <hedef-repo-adı>"
  exit 1
fi

TARGET="$1"
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
LABEL_FILE="$SCRIPT_DIR/../config/labels.psv"

if ! gh repo view "$ORG/$TARGET" >/dev/null 2>&1; then
  echo "ERROR: Repo bulunamadı: $ORG/$TARGET"
  exit 1
fi

while IFS='|' read -r name color description; do
  [[ -z "$name" ]] && continue

  gh label create "$name"     --repo "$ORG/$TARGET"     --color "$color"     --description "$description"     --force
done < "$LABEL_FILE"

echo "Etiketler senkronize edildi: $ORG/$TARGET"
