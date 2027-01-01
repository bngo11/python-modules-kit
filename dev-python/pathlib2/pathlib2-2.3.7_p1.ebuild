# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Object-oriented filesystem paths"
HOMEPAGE="https://github.com/jazzband/pathlib2 https://pypi.org/project/pathlib2/"
SRC_URI="https://files.pythonhosted.org/packages/09/eb/4af4bcd5b8731366b676192675221c5324394a580dfae469d498313b5c4a/pathlib2-2.3.7.post1-py2.py3-none-any.whl -> pathlib2-2.3.7.post1-py2.py3-none-any.whl"

RDEPEND="dev-python/six[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"