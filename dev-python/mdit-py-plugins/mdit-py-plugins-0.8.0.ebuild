# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Collection of plugins for markdown-it-py"
HOMEPAGE="https://github.com/executablebooks/mdit-py-plugins https://pypi.org/project/mdit-py-plugins/"
SRC_URI="https://files.pythonhosted.org/packages/14/48/4e237c2bdf843b527a6f5ef23681974335ff92653b5729290d9d44539916/mdit_py_plugins-0.8.0-py3-none-any.whl -> mdit_py_plugins-0.8.0-py3-none-any.whl"

RDEPEND="dev-python/markdown-it-py[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"