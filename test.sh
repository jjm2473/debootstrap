#!/usr/bin/env sh

. ./functions
exec 4>&1

pkgdetails_perl PKGS REAL /var/lib/apt/lists/deb.debian.org_debian_dists_trixie_main_binary-amd64_Packages apt awk base-files base-passwd bash bsdutils coreutils dash debconf debian-archive-keyring debianutils diffutils dpkg e2fsprogs findutils gpgv grep gzip hostname init-system-helpers libacl1 libapt-pkg6.0t64 libattr1 libaudit1 libblkid1 libbz2-1.0 libc-bin libc6 libcap-ng0 libcom-err2 libcrypt1 libdb5.3 libdebconfclient0 libext2fs2t64 libgcc-s1 libgmp10 libgnutls30t64 liblzma5 libmd0 libmount1 libpam-modules libpam-modules-bin libpam-runtime libpam0g libpcre2-8-0 libseccomp2 libselinux1 libsemanage2 libsmartcols1 libss2 libssl3 libstdc++6 libsystemd0 libtinfo6 libudev1 libuuid1 libzstd1 login logsave mawk mount ncurses-base ncurses-bin passwd perl-base sed sysvinit-utils tar tzdata usr-is-merged util-linux zlib1g
