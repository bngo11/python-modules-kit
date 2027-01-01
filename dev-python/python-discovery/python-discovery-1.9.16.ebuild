# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Python interpreter discovery"
HOMEPAGE="https://github.com/tox-dev/python-discovery https://pypi.org/project/python-discovery/"
SRC_URI="https://files.pythonhosted.org/packages/29/0c/9b71d2541077e8cab9735cd25f9aa47e9e5f3e663d0412335bfc6b29a649/python_discovery-1.9.16-py3-none-any.whl -> python_discovery-1.9.16-py3-none-any.whl"

RDEPEND="dev-python/filelock[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"