# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Safely evaluate AST nodes without side effects"
HOMEPAGE="http://github.com/alexmojaki/pure_eval https://pypi.org/project/pure-eval/"
SRC_URI="https://files.pythonhosted.org/packages/6d/18/83376915176eb058cb86470eb7396388a13350b09a8f233a79303bbcbc5b/pure_eval-0.2.4-py3-none-any.whl -> pure_eval-0.2.4-py3-none-any.whl"

RDEPEND="!<dev-python/pure_eval-0.2.4-r1"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"