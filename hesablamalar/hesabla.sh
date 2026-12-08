#!/bin/bash
echo "=== Hesablamalar ==="
echo "Toplama:" $(( 19 + 19 ))
echo "Cixma:" $(( 19 - 19 ))
echo "Vurma:" $(( 19 * 19 ))
echo "Bolme:" $(( 19 / 4 ))
echo "Qaliq:" $(( 19 % 4 ))
echo "Quvvet:" $(( 2 ** 5 ))
echo "=== expr ile ==="
expr 19 + 19
expr 19 - 19
expr 19 \* 19
expr 19 / 4
