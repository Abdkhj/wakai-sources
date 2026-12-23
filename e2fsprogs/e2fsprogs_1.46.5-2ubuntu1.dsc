-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: e2fsprogs
Binary: fuse2fs, logsave, e2fsck-static, e2fsprogs-l10n, libcom-err2, comerr-dev, libss2, ss-dev, e2fsprogs-udeb, libext2fs2, libext2fs-dev, e2fsprogs
Architecture: any all
Version: 1.46.5-2ubuntu1
Maintainer: Theodore Y. Ts'o <tytso@mit.edu>
Homepage: http://e2fsprogs.sourceforge.net
Standards-Version: 4.6.0
Vcs-Browser: https://git.kernel.org/pub/scm/fs/ext2/e2fsprogs.git
Vcs-Git: https://git.kernel.org/pub/scm/fs/ext2/e2fsprogs.git -b debian/master
Testsuite: autopkgtest
Testsuite-Triggers: fuse3
Build-Depends: gettext, texinfo, pkg-config, libfuse-dev [linux-any kfreebsd-any] <!pkg.e2fsprogs.no-fuse2fs>, debhelper-compat (= 12), dh-exec, libblkid-dev, uuid-dev, m4, udev [linux-any], systemd [linux-any], cron [linux-any]
Package-List:
 comerr-dev deb libdevel optional arch=any
 e2fsck-static deb admin optional arch=any profile=!pkg.e2fsprogs.no-static
 e2fsprogs deb admin required arch=any
 e2fsprogs-l10n deb localization optional arch=all
 e2fsprogs-udeb udeb debian-installer optional arch=any profile=!noudeb
 fuse2fs deb admin optional arch=linux-any,kfreebsd-any profile=!pkg.e2fsprogs.no-fuse2fs
 libcom-err2 deb libs optional arch=any
 libext2fs-dev deb libdevel optional arch=any
 libext2fs2 deb libs optional arch=any
 libss2 deb libs optional arch=any
 logsave deb admin optional arch=any
 ss-dev deb libdevel optional arch=any
Checksums-Sha1:
 5eb29684be3d0b1b4379afb1e0631fd4cca7ae0e 9530158 e2fsprogs_1.46.5.orig.tar.gz
 fe5bb09669451d775a4e1c09408e669d468e090b 488 e2fsprogs_1.46.5.orig.tar.gz.asc
 d8eb9f67d81765a105a41cd45def2a16c3fd614d 85096 e2fsprogs_1.46.5-2ubuntu1.debian.tar.xz
Checksums-Sha256:
 b7430d1e6b7b5817ce8e36d7c8c7c3249b3051d0808a96ffd6e5c398e4e2fbb9 9530158 e2fsprogs_1.46.5.orig.tar.gz
 b1e248ed73d4d67ac0cf7760e780e0a5cd2db85bbb9a5dcc235538b596128916 488 e2fsprogs_1.46.5.orig.tar.gz.asc
 3aa7052479865a7da51081b4310aaa2ed007aae1d8e334a93090edb9958106f9 85096 e2fsprogs_1.46.5-2ubuntu1.debian.tar.xz
Files:
 3da91854c960ad8a819b48b2a404eb43 9530158 e2fsprogs_1.46.5.orig.tar.gz
 56db20f3239234854c3dcbc864dcfeaf 488 e2fsprogs_1.46.5.orig.tar.gz.asc
 e0aaa9b3d8d81ce81e0c4566b30a85e2 85096 e2fsprogs_1.46.5-2ubuntu1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEkpeKbhleSSGCX3/w808JdE6fXdkFAmHZ7ewACgkQ808JdE6f
XdkYhQ/+OzP756MBbqKZKiO5jhkdZJRMcq2rY2bC8xtNO3CY9nSiL6s80bzucQV9
QuLUJXmUMU9GoWYQYgGL/84Ktag6/2ck7jSsvAEqK+slCdMTTx+I2sMwOpYQCrL1
fEtbGeRPhWJIMZivqXcjuebZGO7QlU0756VnjgqJyTc7tPNQ6sK8VybCCSticYwf
lWzqtrsY3n1ILiqVfqj6CWhJHwig+PTeFWcYos/4p72s7pIZdsIWY6zEvZ5qv1iL
m5SQEeKEMTX5zx6EobZ4XXNjibenM3rxudgJoQI3LOhGtoJXkDZPPgbEWG8Enbx3
TajaugR94MkIQsqDKShjDGzHcrhS+nBMt0pakbwBfyTssY4QToKHOlaCJOvayvxH
0znJg13QYYgr278xuc8exEMrjMqHSjPyCW66JxHmt/MxBLuRZnWz3WUUqvtN3dIX
mNuSDg/ZkmGmzjLEpr6Uidk7VsTyKH0wgue+z8knwx5+QVW2dyY4swFOODp0qNI0
N7EgNecYjxOHH1g7IFDewZBuvPaOvZnttDwn3GTGzxfyaZQB8+iU9uTqKx3qCt1V
GcJrEyGHPN4Y+csJ4S0dXb7bwUOYZqeM61Q6XdZqPu5dyONbitQlPR5yu4av89jP
nDusq58tUBpwRK+nWFECM78aQxfRloCTEaeitcjzY6zwNOkMO44=
=9vn+
-----END PGP SIGNATURE-----
