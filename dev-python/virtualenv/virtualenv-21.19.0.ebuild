# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Virtual Python Environment builder"
HOMEPAGE="https://github.com/pypa/virtualenv https://pypi.org/project/virtualenv/"
SRC_URI="https://files.pythonhosted.org/packages/03/a2/03d05e41314b1367e214637e4a0fd1d9da95f419fe79207302cb6f5635ea/virtualenv-21.19.0-py3-none-any.whl -> virtualenv-21.19.0-py3-none-any.whl"

RDEPEND="
	dev-python/distlib[${PYTHON_USEDEP}]
	dev-python/filelock[${PYTHON_USEDEP}]
	dev-python/packaging[${PYTHON_USEDEP}]
	dev-python/platformdirs[${PYTHON_USEDEP}]
	dev-python/python-discovery[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"