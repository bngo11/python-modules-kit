# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
inherit python-wheel

DESCRIPTION="Setuptools Rust extension plugin"
HOMEPAGE="https://github.com/PyO3/setuptools-rust https://pypi.org/project/setuptools-rust/"
SRC_URI="https://files.pythonhosted.org/packages/46/bc/5f817f9dda733e4d6d99e7890fdb9027779ec04e4f6581e0dc1d3a04b139/setuptools_rust-1.14.0-py3-none-any.whl -> setuptools_rust-1.14.0-py3-none-any.whl"

RDEPEND="
	dev-python/semantic-version[${PYTHON_USEDEP}]
	dev-python/setuptools[${PYTHON_USEDEP}]"
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"