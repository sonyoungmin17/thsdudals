#!/bin/bash
chmod 500 ~/private.sh
ls -l ~/private.sh
{
  echo "Date: $(date)"
  ls -l ~/private.sh
} > ~/change_log.txt
