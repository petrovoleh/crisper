#!/usr/bin/env python3
"""Validates parity, integrity, and syntax of all 29 ARB translation files.

Checks:
1. All 29 locale ARB files exist and are valid JSON.
2. Every key in app_en.arb exists in all other locale files.
3. No translation value is empty.
4. Placeholders in ICU strings match the template in app_en.arb.

Exit code: 0 on success, 1 on failure.
"""
import glob
import json
import os
import re
import sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
ARB_DIR = os.path.join(ROOT, 'lib', 'l10n', 'arb')
TEMPLATE_FILE = os.path.join(ARB_DIR, 'app_en.arb')
EXPECTED_LOCALE_COUNT = 29


def extract_placeholders(text: str) -> set:
    if not isinstance(text, str):
        return set()
    return set(re.findall(r'\{([a-zA-Z0-9_]+)\}', text))


def main() -> int:
    if not os.path.exists(TEMPLATE_FILE):
        print(f"Error: Template {TEMPLATE_FILE} not found", file=sys.stderr)
        return 1

    try:
        with open(TEMPLATE_FILE, 'r', encoding='utf-8') as f:
            template_data = json.load(f)
    except Exception as e:
        print(f"Error reading {TEMPLATE_FILE}: {e}", file=sys.stderr)
        return 1

    template_keys = {k: v for k, v in template_data.items() if not k.startswith('@')}
    arb_files = sorted(glob.glob(os.path.join(ARB_DIR, 'app_*.arb')))

    print(f"=== Verifying Localization Integrity ===")
    print(f"Template: app_en.arb ({len(template_keys)} keys)")
    print(f"Found {len(arb_files)} locale files (expected {EXPECTED_LOCALE_COUNT})")

    has_error = False

    if len(arb_files) < EXPECTED_LOCALE_COUNT:
        print(f"WARNING: Expected at least {EXPECTED_LOCALE_COUNT} files, found {len(arb_files)}", file=sys.stderr)
        has_error = True

    for fpath in arb_files:
        name = os.path.basename(fpath)
        try:
            with open(fpath, 'r', encoding='utf-8') as f:
                data = json.load(f)
        except Exception as e:
            print(f"[{name}] FAIL: Invalid JSON: {e}", file=sys.stderr)
            has_error = True
            continue

        locale = data.get('@@locale')
        if not locale:
            print(f"[{name}] FAIL: Missing '@@locale' attribute", file=sys.stderr)
            has_error = True

        file_keys = {k: v for k, v in data.items() if not k.startswith('@')}
        missing = set(template_keys.keys()) - set(file_keys.keys())

        if missing:
            print(f"[{name}] FAIL: Missing {len(missing)} keys: {sorted(list(missing))[:10]}...", file=sys.stderr)
            has_error = True

        # Check empty values and placeholders
        empty_keys = []
        placeholder_mismatches = []
        for k, en_val in template_keys.items():
            if k in file_keys:
                val = file_keys[k]
                if isinstance(val, str) and not val.strip():
                    empty_keys.append(k)
                elif isinstance(val, str) and isinstance(en_val, str):
                    en_placeholders = extract_placeholders(en_val)
                    val_placeholders = extract_placeholders(val)
                    if en_placeholders != val_placeholders:
                        placeholder_mismatches.append(f"{k} (expected {en_placeholders}, got {val_placeholders})")

        if empty_keys:
            print(f"[{name}] FAIL: Empty values for keys: {empty_keys[:10]}", file=sys.stderr)
            has_error = True

        if placeholder_mismatches:
            print(f"[{name}] FAIL: Placeholder mismatches: {placeholder_mismatches[:5]}", file=sys.stderr)
            has_error = True

    if has_error:
        print("❌ Localization validation FAILED", file=sys.stderr)
        return 1

    print("✅ All 29 locale files are valid, 100% in sync, and have matching ICU placeholders!")
    return 0


if __name__ == '__main__':
    sys.exit(main())
