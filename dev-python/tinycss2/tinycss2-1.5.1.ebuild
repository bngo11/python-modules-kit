# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="A tiny CSS parser"
HOMEPAGE="https://www.courtbouillon.org/tinycss2 https://pypi.org/project/tinycss2/"
SRC_URI="https://files.pythonhosted.org/packages/60/45/c7b5c3168458db837e8ceab06dc77824e18202679d0463f0e8f002143a97/tinycss2-1.5.1-py3-none-any.whl -> tinycss2-1.5.1-py3-none-any.whl"

RDEPEND="dev-python/webencodings[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"