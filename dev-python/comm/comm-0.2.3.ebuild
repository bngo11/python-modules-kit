# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Jupyter Python Comm implementation, for usage in ipykernel, xeus-python etc."
HOMEPAGE="https://github.com/ipython/comm https://pypi.org/project/comm/"
SRC_URI="https://files.pythonhosted.org/packages/60/97/891a0971e1e4a8c5d2b20bbe0e524dc04548d2307fee33cdeba148fd4fc7/comm-0.2.3-py3-none-any.whl -> comm-0.2.3-py3-none-any.whl"

SLOT="0"
LICENSE="BSD"
KEYWORDS="*"