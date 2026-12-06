#!/bin/bash
# SPDX-FileCopyrightText: 2026 Toshiaki Abe
# SPDX-License-Identifier: BSD-3-Clause

ng () {
    echo "${1}行目のテスト失敗"
    res=1
}

python3 --version
res=0

out=$(echo "d b 1 30 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "1350.0" ]||ng "$LINENO"

out=$(echo "d b 1 35" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "1500.0" ]||ng "$LINENO"

out=$(echo "d b 4 50 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "4280.0" ]||ng "$LINENO"

out=$(echo "d b 6 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "6320.0" ]||ng "$LINENO"

out=$(echo "d b 7 40 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "7590.0" ]||ng "$LINENO"

out=$(echo "d b 12 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "7740.0" ]||ng "$LINENO"

out=$(echo "d b 13 50 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "9190.0" ]||ng "$LINENO"

out=$(echo "d b 24 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "9340.0" ]||ng "$LINENO"

out=$(echo "d m 1 30 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "1710.0" ]||ng "$LINENO"

out=$(echo "d m 1 35" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "1900.0" ]||ng "$LINENO"

out=$(echo "d m 4 40 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "5280.0" ]||ng "$LINENO"

out=$(echo "d m 6 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "7360.0" ]||ng "$LINENO"

out=$(echo "d m 7 50 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "9090.0" ]||ng "$LINENO"

out=$(echo "d m 12 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "9280.0" ]||ng "$LINENO"

out=$(echo "d m 13 10 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "10390.0" ]||ng "$LINENO"

out=$(echo "d m 24 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "10580.0" ]||ng "$LINENO"

out=$(echo "d mp 1 30 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "1980.0" ]||ng "$LINENO"

out=$(echo "d mp 1 35" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "2200.0" ]||ng "$LINENO"

out=$(echo "d mp 4 40 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "5980.0" ]||ng "$LINENO"

out=$(echo "d mp 6 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "8090.0" ]||ng "$LINENO"

out=$(echo "d mp 7 50 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "10190.0" ]||ng "$LINENO"

out=$(echo "d mp 12 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "10410.0" ]||ng "$LINENO"

out=$(echo "d mp 13 30 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "11990.0" ]||ng "$LINENO"

out=$(echo "d mp 24 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "12210.0" ]||ng "$LINENO"

out=$(echo "d p 1 30 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "2610.0" ]||ng "$LINENO"

out=$(echo "d p 1 35" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "2900.0" ]||ng "$LINENO"

out=$(echo "d p 5 0 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "8680.0" ]||ng "$LINENO"

out=$(echo "d p 6 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "11040.0" ]||ng "$LINENO"

out=$(echo "d p 6 50 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "11970.0" ]||ng "$LINENO"

out=$(echo "d p 12 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "12260.0" ]||ng "$LINENO"

out=$(echo "d p 13 20 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "14170.0" ]||ng "$LINENO"

out=$(echo "d p 24 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "14460.0" ]||ng "$LINENO"

out=$(echo "d pp 1 30 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "4680.0" ]||ng "$LINENO"

out=$(echo "d pp 1 35" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "5200.0" ]||ng "$LINENO"

out=$(echo "d pp 3 50 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "11780.0" ]||ng "$LINENO"

out=$(echo "d pp 6 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "14550.0" ]||ng "$LINENO"

out=$(echo "d pp 6 50 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "16150.0" ]||ng "$LINENO"

out=$(echo "d pp 12 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "16670.0" ]||ng "$LINENO"

out=$(echo "d pp 13 0 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "19150.0" ]||ng "$LINENO"

out=$(echo "d pp 24 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "19670.0" ]||ng "$LINENO"

out=$(echo "n b 1 30 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "1350.0" ]||ng "$LINENO"

out=$(echo "n b 3 40 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "3200.0" ]||ng "$LINENO"

out=$(echo "n b 6 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "5090.0" ]||ng "$LINENO"

out=$(echo "n m 1 30 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "1710.0" ]||ng "$LINENO"

out=$(echo "n m 3 20 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "3800.0" ]||ng "$LINENO"

out=$(echo "n m 6 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "5690.0" ]||ng "$LINENO"

out=$(echo "n mp 1 30 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "1980.0" ]||ng "$LINENO"

out=$(echo "n mp 3 30 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "${out}" = "4500.0" ]||ng "$LINENO"

out=$(echo "n mp 6 5 90" | ./mituifee)
[ "$?" = 0 ]||ng "$LINENO"
[ "$out" = "6390.0" ]||ng "$LINENO"

out=$(echo "n p 1 30 90" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "n pp 1 30 90" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "a b 1 30 90" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "1" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "6 5" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "a 6 5 90" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "b 6 5 90 2" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "m 6 5 90 2" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "mp 6 5 90 2" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "p 6 5 90 2" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

out=$(echo "pp 6 5 90 2" | ./mituifee)
[ "$?" = 1 ]||ng "$LINENO"

[ "${res}" = 0 ]&&echo OK
exit $res
