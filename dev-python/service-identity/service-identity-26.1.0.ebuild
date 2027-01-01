# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Service identity verification for pyOpenSSL & cryptography."
HOMEPAGE="https://pypi.org/project/service-identity/"
SRC_URI="https://files.pythonhosted.org/packages/93/eb/2433e1af4ff903499144de4846569fb3300b816179ae99a03c2f011b666a/service_identity-26.1.0-py3-none-any.whl -> service_identity-26.1.0-py3-none-any.whl"

RDEPEND="
	!<dev-python/service_identity-26.1.0-r1
	dev-python/attrs[${PYTHON_USEDEP}]
	dev-python/cryptography[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"