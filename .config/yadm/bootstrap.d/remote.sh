#!/bin/sh

# Clone over HTTPS (no key needed), then push over SSH.
echo "setting dotfiles remote to ssh"
yadm remote set-url origin git@github.com:danielnolan/dotfiles.git
