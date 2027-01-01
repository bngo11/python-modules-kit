# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Utility functions for Python class constructs"
HOMEPAGE="https://github.com/jaraco/jaraco.classes https://pypi.org/project/jaraco.classes/"
SRC_URI="https://files.pythonhosted.org/packages/7f/66/b15ce62552d84bbfcec9a4873ab79d993a1dd4edb922cbfccae192bd5b5f/jaraco.classes-3.4.0-py3-none-any.whl -> jaraco.classes-3.4.0-py3-none-any.whl"

RDEPEND="dev-python/more-itertools[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"