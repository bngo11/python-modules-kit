# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Python wrapper module around the OpenSSL library"
HOMEPAGE="https://pyopenssl.org/ https://github.com/pyca/pyopenssl https://pypi.org/project/pyOpenSSL/"
SRC_URI="https://files.pythonhosted.org/packages/7b/8e/39d2bdd0bf6fb2c454cecacfeeb593f38e3f082d6516d41de72f10b05f37/pyopenssl-26.5.1-py3-none-any.whl -> pyopenssl-26.5.1-py3-none-any.whl"

RDEPEND="dev-python/cryptography[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE=""
KEYWORDS="*"