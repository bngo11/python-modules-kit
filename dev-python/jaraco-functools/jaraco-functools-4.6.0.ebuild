# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Functools like those found in stdlib"
HOMEPAGE="https://github.com/jaraco/jaraco.functools https://pypi.org/project/jaraco.functools/"
SRC_URI="https://files.pythonhosted.org/packages/02/36/ecc85bc96c273dc8a11273ed4782272975e6338d4a3e9228621175edf0e3/jaraco_functools-4.6.0-py3-none-any.whl -> jaraco_functools-4.6.0-py3-none-any.whl"

RDEPEND="dev-python/more-itertools[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"