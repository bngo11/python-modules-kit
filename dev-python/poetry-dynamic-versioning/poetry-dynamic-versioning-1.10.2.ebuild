# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Plugin for Poetry to enable dynamic versioning based on VCS tags"
HOMEPAGE="https://github.com/mtkennerly/poetry-dynamic-versioning https://pypi.org/project/poetry-dynamic-versioning/"
SRC_URI="https://files.pythonhosted.org/packages/ec/30/d4f6dad5a0ef3e6c8f3b7bf41bebcc7beb5eee07a3be8d7907969327b9a5/poetry_dynamic_versioning-1.10.2-py3-none-any.whl -> poetry_dynamic_versioning-1.10.2-py3-none-any.whl"

RDEPEND="
	!<dev-python/poetry_dynamic_versioning-1.10.2-r1
	dev-python/dunamai[${PYTHON_USEDEP}]
	dev-python/jinja2[${PYTHON_USEDEP}]
	dev-python/tomlkit[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"