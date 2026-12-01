#!/usr/bin/env python3
"""Syncs missing keys from app_en.arb into all other 28 locale ARB files and runs flutter gen-l10n.

Allows developers or agents to quickly introduce a new key into app_en.arb
without having to manually open or edit 28 other files (saving thousands of context tokens).
Missing keys will receive the English fallback value until translated.

Usage:
    python3 tool/sync_translations.py [--no-gen]
"""
import glob
import json
import os
import subprocess
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
ARB_DIR = os.path.join(ROOT, 'lib', 'l10n', 'arb')
TEMPLATE_FILE = os.path.join(ARB_DIR, 'app_en.arb')


def main() -> int:
    if not os.path.exists(TEMPLATE_FILE):
        print(f"Error: {TEMPLATE_FILE} not found", file=sys.stderr)
        return 1

    with open(TEMPLATE_FILE, 'r', encoding='utf-8') as f:
        template = json.load(f)

    # Separate metadata (@key) from actual key-values
    template_keys = {k: v for k, v in template.items() if not k.startswith('@')}
    arb_files = sorted(glob.glob(os.path.join(ARB_DIR, 'app_*.arb')))

    updated_files = 0
    total_added = 0

    for fpath in arb_files:
        if os.path.abspath(fpath) == os.path.abspath(TEMPLATE_FILE):
            continue

        with open(fpath, 'r', encoding='utf-8') as f:
            data = json.load(f)

        locale = data.get('@@locale')
        missing_keys = [k for k in template_keys if k not in data]

        if missing_keys:
            print(f"[{os.path.basename(fpath)}] Backfilling {len(missing_keys)} missing key(s)...")
            for k in missing_keys:
                data[k] = template_keys[k]
                total_added += 1

            # Save back with ordered keys starting with @@locale
            reordered = {'@@locale': locale} if locale else {}
            for k in template_keys:
                if k in data:
                    reordered[k] = data[k]
            # Keep any remaining keys
            for k, v in data.items():
                if k not in reordered and not k.startswith('@'):
                    reordered[k] = v

            with open(fpath, 'w', encoding='utf-8') as f:
                json.dump(reordered, f, ensure_ascii=False, indent=2)
                f.write('\n')
            updated_files += 1

    if updated_files > 0:
        print(f"✅ Synchronized {total_added} key(s) across {updated_files} file(s).")
    else:
        print("✅ All 29 locale files are already in sync. No keys added.")

    if '--no-gen' not in sys.argv:
        print("Running 'flutter gen-l10n'...")
        result = subprocess.run(['flutter', 'gen-l10n'], cwd=ROOT)
        return result.returncode

    return 0


if __name__ == '__main__':
    sys.exit(main())
