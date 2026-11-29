#!/usr/bin/env bash

# SPDX-FileCopyrightText: 2026 Damián Búho <damian.buho@proton.me>
#
# SPDX-License-Identifier: MIT

  # shellcheck source=/dev/null
  . b19-i18n

  eval "$(b19-resolve-dep mold "${TARGETARCH}")"

  b19-fetch "MOLD" "${M6E_UPSTREAM__URL}" "${M6E_UPSTREAM__FILE}" "${M6E_UPSTREAM__HASH}"

  b19-run "MOLD" "$(_p "Extract %s" "${B19_TEMP_PATH}/${M6E_UPSTREAM__FILE}")" --     \
    tar --directory "${B19_PREFIX}"                                                   \
        --extract                                                                     \
        --file "${B19_TEMP_PATH}/${M6E_UPSTREAM__FILE}"                               \
        --no-same-owner                                                               \
        --strip-components 1                                                          \
        --use-compress-program pigz

  if [ -n "${B19_BUILD_DISABLE_MOLD:-}" ]
  then
    b19-log info "MOLD" "$(_p "B19_BUILD_DISABLE_MOLD=%s, keeping the system linker" "${B19_BUILD_DISABLE_MOLD}")"
    return 0
  fi

  b19-run "MOLD" "$(_p "Link mold as %s" "/usr/bin/ld")" --     \
    ln -sf "${B19_PREFIX}/bin/mold" /usr/bin/ld

  b19-run "MOLD" "$(_p "Link mold as %s" "/bin/ld")" --     \
    ln -sf "${B19_PREFIX}/bin/mold" /bin/ld

  LD_OUTPUT=$(ld -v)
  b19-log info "MOLD" "$(_p "LD says: %s" "${LD_OUTPUT}")"
