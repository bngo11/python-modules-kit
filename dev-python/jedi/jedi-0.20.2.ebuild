# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="An autocompletion tool for Python that can be used for text editors."
HOMEPAGE="https://github.com/davidhalter/jedi https://pypi.org/project/jedi/"
SRC_URI="https://files.pythonhosted.org/packages/23/e3/9128c281649c71379718df4f3bf56ab9963a328a51ced875182047fb3e92/jedi-0.20.2-py2.py3-none-any.whl -> jedi-0.20.2-py2.py3-none-any.whl"

RDEPEND="dev-python/parso[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"