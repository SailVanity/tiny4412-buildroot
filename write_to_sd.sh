#!/bin/bash
sudo dd if=/dev/zero of=/dev/mmcblk0p2 bs=1M count=600
sync
sudo dd if=output/images/rootfs.ext4 of=/dev/mmcblk0p2 bs=1M
sync
