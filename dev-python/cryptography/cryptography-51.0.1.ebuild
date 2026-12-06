# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="maturin"
CARGO_OPTIONAL="yes"
CRATES="
asn1-0.25.1
asn1_derive-0.25.1
base64-0.23.1
bitflags-2.13.2
cc-1.12.0
cfg-if-1.0.5
find-msvc-tools-0.1.16
foreign-types-0.3.2
foreign-types-shared-0.1.1
heck-0.5.0
itoa-1.0.19
libc-0.2.191
once_cell-1.21.4
openssl-0.10.82
openssl-macros-0.1.1
openssl-sys-0.9.118
pem-4.0.0
pkg-config-0.3.34
portable-atomic-1.15.0
proc-macro2-1.0.107
pyo3-0.30.1
pyo3-build-config-0.30.1
pyo3-ffi-0.30.1
pyo3-macros-0.30.1
pyo3-macros-backend-0.30.1
quote-1.0.47
self_cell-1.3.0
shlex-2.0.1
syn-2.0.119
syn-3.0.10
target-lexicon-0.13.6
unicode-ident-1.0.27
vcpkg-0.2.15
"

inherit cargo distutils-r1

DESCRIPTION="Library providing cryptographic recipes and primitives"
HOMEPAGE="None https://pypi.org/project/cryptography/"
SRC_URI="https://crates.io/api/v1/crates/asn1/0.25.1/download -> asn1-0.25.1.crate
https://crates.io/api/v1/crates/asn1_derive/0.25.1/download -> asn1_derive-0.25.1.crate
https://crates.io/api/v1/crates/base64/0.23.1/download -> base64-0.23.1.crate
https://crates.io/api/v1/crates/bitflags/2.13.2/download -> bitflags-2.13.2.crate
https://crates.io/api/v1/crates/cc/1.12.0/download -> cc-1.12.0.crate
https://crates.io/api/v1/crates/cfg-if/1.0.5/download -> cfg-if-1.0.5.crate
https://crates.io/api/v1/crates/find-msvc-tools/0.1.16/download -> find-msvc-tools-0.1.16.crate
https://crates.io/api/v1/crates/foreign-types/0.3.2/download -> foreign-types-0.3.2.crate
https://crates.io/api/v1/crates/foreign-types-shared/0.1.1/download -> foreign-types-shared-0.1.1.crate
https://crates.io/api/v1/crates/heck/0.5.0/download -> heck-0.5.0.crate
https://crates.io/api/v1/crates/itoa/1.0.19/download -> itoa-1.0.19.crate
https://crates.io/api/v1/crates/libc/0.2.191/download -> libc-0.2.191.crate
https://crates.io/api/v1/crates/once_cell/1.21.4/download -> once_cell-1.21.4.crate
https://crates.io/api/v1/crates/openssl/0.10.82/download -> openssl-0.10.82.crate
https://crates.io/api/v1/crates/openssl-macros/0.1.1/download -> openssl-macros-0.1.1.crate
https://crates.io/api/v1/crates/openssl-sys/0.9.118/download -> openssl-sys-0.9.118.crate
https://crates.io/api/v1/crates/pem/4.0.0/download -> pem-4.0.0.crate
https://crates.io/api/v1/crates/pkg-config/0.3.34/download -> pkg-config-0.3.34.crate
https://crates.io/api/v1/crates/portable-atomic/1.15.0/download -> portable-atomic-1.15.0.crate
https://crates.io/api/v1/crates/proc-macro2/1.0.107/download -> proc-macro2-1.0.107.crate
https://crates.io/api/v1/crates/pyo3/0.30.1/download -> pyo3-0.30.1.crate
https://crates.io/api/v1/crates/pyo3-build-config/0.30.1/download -> pyo3-build-config-0.30.1.crate
https://crates.io/api/v1/crates/pyo3-ffi/0.30.1/download -> pyo3-ffi-0.30.1.crate
https://crates.io/api/v1/crates/pyo3-macros/0.30.1/download -> pyo3-macros-0.30.1.crate
https://crates.io/api/v1/crates/pyo3-macros-backend/0.30.1/download -> pyo3-macros-backend-0.30.1.crate
https://crates.io/api/v1/crates/quote/1.0.47/download -> quote-1.0.47.crate
https://crates.io/api/v1/crates/self_cell/1.3.0/download -> self_cell-1.3.0.crate
https://crates.io/api/v1/crates/shlex/2.0.1/download -> shlex-2.0.1.crate
https://crates.io/api/v1/crates/syn/2.0.119/download -> syn-2.0.119.crate
https://crates.io/api/v1/crates/syn/3.0.10/download -> syn-3.0.10.crate
https://crates.io/api/v1/crates/target-lexicon/0.13.6/download -> target-lexicon-0.13.6.crate
https://crates.io/api/v1/crates/unicode-ident/1.0.27/download -> unicode-ident-1.0.27.crate
https://crates.io/api/v1/crates/vcpkg/0.2.15/download -> vcpkg-0.2.15.crate
https://files.pythonhosted.org/packages/e5/a7/3c9b78fd33e9c264b88fb9233dba784eb3516c892386b404f93e4cb5c68b/cryptography-51.0.1.tar.gz -> cryptography-51.0.1.tar.gz
$(cargo_crate_uris ${CRATES})"

DEPEND="
	libressl? ( dev-libs/libressl:0= )
	!libressl? ( dev-libs/openssl:0= )
	!x86? ( >=virtual/rust-1.37.0 )
	x86? (
		cpu_flags_x86_sse2? (
			>=virtual/rust-1.37.0
		)
	)
	$(python_gen_cond_dep '>=dev-python/cffi-1.11.3[${PYTHON_USEDEP}] >=dev-python/setuptools-rust-0.12.1[${PYTHON_USEDEP}]' -3)"
RDEPEND="
	python_targets_python2_7? ( dev-python/cryptography-compat )
	>=dev-python/six-1.4.1[${PYTHON_USEDEP}]
	virtual/python-enum34[${PYTHON_USEDEP}]
	virtual/python-ipaddress[${PYTHON_USEDEP}]
	>=dev-python/cffi-1.11.3[${PYTHON_USEDEP}]
	idna? ( >=dev-python/idna-2.1[${PYTHON_USEDEP}] )"
IUSE="cpu_flags_x86_sse2 idna libressl python_targets_python2_7"
SLOT="0"
LICENSE="|| ( Apache-2.0 BSD )"
KEYWORDS="*"
S="${WORKDIR}/cryptography-51.0.1"

pkg_setup() {
	use x86 && ! use cpu_flags_x86_sse2 && export CRYPTOGRAPHY_DONT_BUILD_RUST=1
}
src_unpack() {
	if [[ ${CRYPTOGRAPHY_DONT_BUILD_RUST} ]] || [ "$PN"  == 'cryptography-compat' ] ; then
		default
	else
		cargo_src_unpack
	fi
}
