#!/bin/sh
set -eu
mkdir -p downloads
chmod 755 pkg/DEBIAN/postinst pkg/DEBIAN/prerm pkg/usr/bin/mint-update-pro pkg/usr/lib/mint-update-pro/*
dpkg-deb --root-owner-group -Zxz --build pkg downloads/MintCarePro-2.7.deb
cd downloads
zip -j MintCarePro-2.7.zip MintCarePro-2.7.deb
sha256sum MintCarePro-2.7.deb MintCarePro-2.7.zip > SHA256SUMS
