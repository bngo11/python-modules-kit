# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Hatchling plugin to read project dependencies from requirements.txt"
HOMEPAGE="https://github.com/repo-helper/hatch-requirements-txt https://pypi.org/project/hatch-requirements-txt/"
SRC_URI="https://files.pythonhosted.org/packages/98/a3/9a71667d284dff0e5d1c95b99b2383bbfcfc120843209522f8054055c0bb/hatch_requirements_txt-0.4.1-py3-none-any.whl -> hatch_requirements_txt-0.4.1-py3-none-any.whl"

RDEPEND="
	dev-python/hatchling[${PYTHON_USEDEP}]
	dev-python/packaging[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"