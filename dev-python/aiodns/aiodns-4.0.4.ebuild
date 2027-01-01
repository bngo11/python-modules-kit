# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Simple DNS resolver for asyncio"
HOMEPAGE="https://pypi.org/project/aiodns/"
SRC_URI="https://files.pythonhosted.org/packages/7f/70/72e4ab117425ccdc4d10bd523a94c1baa051a15586057d64a4c6888f9e3f/aiodns-4.0.4-py3-none-any.whl -> aiodns-4.0.4-py3-none-any.whl"

RDEPEND="dev-python/pycares[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"