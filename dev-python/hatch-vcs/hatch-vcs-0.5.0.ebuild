# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Hatch plugin for versioning with your preferred VCS"
HOMEPAGE="https://github.com/ofek/hatch-vcs https://pypi.org/project/hatch-vcs/"
SRC_URI="https://files.pythonhosted.org/packages/5f/48/1f85cee4b7b4f40b9b814b1febbc661bda6ced9649e410a0b74f6e415dd0/hatch_vcs-0.5.0-py3-none-any.whl -> hatch_vcs-0.5.0-py3-none-any.whl"

RDEPEND="
	dev-python/hatchling[${PYTHON_USEDEP}]
	dev-python/setuptools_scm[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"