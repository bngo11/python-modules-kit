# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="A CalVer version manager that supports the future."
HOMEPAGE="https://github.com/twisted/incremental https://pypi.org/project/Incremental/"
SRC_URI="https://files.pythonhosted.org/packages/1d/55/0f4df2a44053867ea9cbea73fc588b03c55605cd695cee0a3d86f0029cb2/incremental-24.11.0-py3-none-any.whl -> incremental-24.11.0-py3-none-any.whl"

RDEPEND="dev-python/packaging[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"