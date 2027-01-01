# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Filters to enhance web typography, including support for Django & Jinja templates"
HOMEPAGE="https://github.com/justinmayer/typogrify https://pypi.org/project/typogrify/"
SRC_URI="https://files.pythonhosted.org/packages/ab/7f/3221bc6bd429a78e37b96aac309a66512af35360b69c67d20bb5e4ef4e5b/typogrify-2.1.0-py3-none-any.whl -> typogrify-2.1.0-py3-none-any.whl"

RDEPEND="dev-python/smartypants[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="BSD"
KEYWORDS="*"