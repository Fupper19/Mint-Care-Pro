#!/bin/sh
set -eu
mkdir -p downloads
chmod 755 pkg/DEBIAN/postinst pkg/DEBIAN/prerm pkg/usr/bin/mint-update-pro pkg/usr/lib/mint-update-pro/*
dpkg-deb --root-owner-group -Zxz --build pkg downloads/MintCarePro-2.4.deb
cd downloads
zip -j MintCarePro-2.4.zip MintCarePro-2.4.deb
sha256sum MintCarePro-2.4.deb MintCarePro-2.4.zip > SHA256SUMS
