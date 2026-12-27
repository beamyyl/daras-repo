#!/bin/sh

if [ -f /etc/default/grub ]; then
    sed -i 's/^GRUB_DISTRIBUTOR="Artix"$/GRUB_DISTRIBUTOR="Daras"/' /etc/default/grub
fi
