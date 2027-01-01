# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Python port of markdown-it. Markdown parsing, done right!"
HOMEPAGE="https://github.com/executablebooks/markdown-it-py https://pypi.org/project/markdown-it-py/"
SRC_URI="https://files.pythonhosted.org/packages/18/9e/fe8e0e95757f448e97099819bdfcd0efeea28b85abb4944c13fa9165fe16/markdown_it_py-4.4.0-py3-none-any.whl -> markdown_it_py-4.4.0-py3-none-any.whl"

RDEPEND="dev-python/mdurl[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"