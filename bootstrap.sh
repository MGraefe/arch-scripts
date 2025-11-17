#!/bin/bash

pacstrap -K /mnt base base-devel linux linux-firmware git btrfs-progs grub \
    efibootmgr grub-btrfs inotify-tools timeshift vim networkmanager \
    pipewire pipewire-alsa pipewire-pulse pipewire-jack wireplumber \
    reflector zsh zsh-completions zsh-autosuggestions openssh man sudo wget curl
