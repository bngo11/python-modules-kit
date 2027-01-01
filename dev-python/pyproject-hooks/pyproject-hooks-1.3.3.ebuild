# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Wrappers to call pyproject.toml-based build backend hooks."
HOMEPAGE="https://github.com/pypa/pyproject-hooks https://pypi.org/project/pyproject-hooks/"
SRC_URI="https://files.pythonhosted.org/packages/85/11/044d1ae1b4ec0d7af88ee5bc91e081be1022533032b906a7bdabdbb60977/pyproject_hooks-1.3.3-py3-none-any.whl -> pyproject_hooks-1.3.3-py3-none-any.whl"

SLOT="0"
LICENSE="MIT"
KEYWORDS="*"