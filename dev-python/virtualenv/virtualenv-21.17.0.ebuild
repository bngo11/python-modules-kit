# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="hatchling"
inherit distutils-r1

DESCRIPTION="Virtual Python Environment builder"
HOMEPAGE="None https://pypi.org/project/virtualenv/"
SRC_URI="https://files.pythonhosted.org/packages/47/77/f1cb571f5845aaa6ae7a846a9a3b8a1b16d7050efdf202895268a13a58a5/virtualenv-21.17.0.tar.gz -> virtualenv-21.17.0.tar.gz"

DEPEND=""
RDEPEND="
	<dev-python/distlib-1[${PYTHON_USEDEP}]
	<dev-python/filelock-4[${PYTHON_USEDEP}]
	<dev-python/platformdirs-5[${PYTHON_USEDEP}]"
IUSE=""
SLOT="0"
LICENSE=""
KEYWORDS="*"
S="${WORKDIR}/virtualenv-21.17.0"

src_prepare() {
	default
	# disable sbom nonsense
	sed -i -e '/build\.hooks\.custom\.path/d' pyproject.toml || die
}
