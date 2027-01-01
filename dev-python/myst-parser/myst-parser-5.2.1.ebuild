# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="An extended [CommonMark](https://spec.commonmark.org/) compliant parser,"
HOMEPAGE="https://github.com/executablebooks/MyST-Parser https://pypi.org/project/myst-parser/"
SRC_URI="https://files.pythonhosted.org/packages/fa/5c/cea001df25d444919aa4eadc5c4a81fe2f921af73ae91639e5e254f3f2a3/myst_parser-5.2.1-py3-none-any.whl -> myst_parser-5.2.1-py3-none-any.whl"

RDEPEND="
	dev-python/docutils[${PYTHON_USEDEP}]
	dev-python/jinja2[${PYTHON_USEDEP}]
	dev-python/markdown-it-py[${PYTHON_USEDEP}]
	dev-python/mdit-py-plugins[${PYTHON_USEDEP}]
	dev-python/pyyaml[${PYTHON_USEDEP}]
	dev-python/sphinx[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"