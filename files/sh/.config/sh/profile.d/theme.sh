#!/bin/sh

## SPDX-FileCopyrightText: 2026 Radek Janik <cyberwassp@gmail.com>
##
## SPDX-License-Identifier: AGPL-3.0-or-later

## Take over the light or dark mode set in dom0 before a program starts.
if test -x "${HOME}/.local/bin/theme"; then
  "${HOME}/.local/bin/theme" sync >/dev/null 2>&1 || true
fi
