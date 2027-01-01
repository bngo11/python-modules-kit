# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Pexpect allows easy control of interactive console applications."
HOMEPAGE="https://pexpect.readthedocs.io/ https://pypi.org/project/pexpect/"
SRC_URI="https://files.pythonhosted.org/packages/9e/c3/059298687310d527a58bb01f3b1965787ee3b40dce76752eda8b44e9a2c5/pexpect-4.9.0-py2.py3-none-any.whl -> pexpect-4.9.0-py2.py3-none-any.whl"

RDEPEND="dev-python/ptyprocess[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="ISC"
KEYWORDS="*"