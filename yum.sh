#! /bin/bash

#[ -d /mnt/iso ] || mkdir /mnt/iso
#mount /dev/cdrom /mnt/iso &>/dev/null
rm -rf /etc/yum.repos.d/*
echo '[source]
name=yum
baseurl=ftp://192.168.4.1
enabled=1
gpgcheck=0' > /etc/yum.repos.d/yum.repo
yum clean all &> /dev/null
echo yum is ready
yum repolist | grep repolist

test test
