#!/bin/zsh


for i in "$@"
do
grep -o '[a-z\:\.\+]\{,\}@[a-z]\{,\}\.[a-z]\{,\}' "$i"
done
