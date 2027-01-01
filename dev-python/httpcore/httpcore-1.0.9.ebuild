# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="A minimal low-level HTTP client."
HOMEPAGE="https://www.encode.io/httpcore/ https://pypi.org/project/httpcore/"
SRC_URI="https://files.pythonhosted.org/packages/7e/f5/f66802a942d491edb555dd61e3a9961140fd64c90bce1eafd741609d334d/httpcore-1.0.9-py3-none-any.whl -> httpcore-1.0.9-py3-none-any.whl"

RDEPEND="
	dev-python/certifi[${PYTHON_USEDEP}]
	dev-python/h11[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"