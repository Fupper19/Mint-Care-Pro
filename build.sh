#!/bin/sh
set -eu
mkdir -p downloads
chmod 755 pkg/DEBIAN/postinst pkg/DEBIAN/prerm pkg/usr/bin/mint-update-pro pkg/usr/lib/mint-update-pro/*
dpkg-deb --root-owner-group -Zxz --build pkg downloads/MintCarePro-2.5.deb
cd downloads
zip -j MintCarePro-2.5.zip MintCarePro-2.5.deb
sha256sum MintCarePro-2.5.deb MintCarePro-2.5.zip > SHA256SUMS
