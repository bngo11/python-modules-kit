# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Extract data from python stack frames and tracebacks for informative displays"
HOMEPAGE="http://github.com/alexmojaki/stack_data https://pypi.org/project/stack-data/"
SRC_URI="https://files.pythonhosted.org/packages/f1/7b/ce1eafaf1a76852e2ec9b22edecf1daa58175c090266e9f6c64afcd81d91/stack_data-0.6.3-py3-none-any.whl -> stack_data-0.6.3-py3-none-any.whl"

RDEPEND="
	!<dev-python/stack_data-0.6.3-r1
	dev-python/asttokens[${PYTHON_USEDEP}]
	dev-python/executing[${PYTHON_USEDEP}]
	dev-python/pure-eval[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"