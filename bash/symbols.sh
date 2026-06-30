#!/usr/bin/env bash

echo "\$\$ gives PID of current shell. $$
"
echo "\$\0 gives filename of current script $0"
printf "
\n
!!       print entire previous command
!$       print last argument previous command
!?word?  run the last command with word
!123     run the command in 123 position of .bash_history
"

printf "\n

<<< here-string to send a string
<<  here-doc send multiple-lines to stdin till delimeter is reached
<   send file to stdin

>   to stdout
>>  append to stdout
>>> didn't exist.

"
