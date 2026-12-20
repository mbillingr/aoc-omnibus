#!/bin/bash

# Usage: run.sh <day> <part>

RUNNER="/home/martin/.cargo/bin/latik -l fly run"

HERE=`pwd`

DAY=$2
YEAR=$1
YSRC=$1

cat ~/aoc-data/$YEAR/input-$DAY.txt | $RUNNER $HERE/${YSRC}/day$DAY.fly

