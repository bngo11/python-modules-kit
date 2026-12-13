# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="hatchling"
inherit distutils-r1

DESCRIPTION="Virtual Python Environment builder"
HOMEPAGE="None https://pypi.org/project/virtualenv/"
SRC_URI="https://files.pythonhosted.org/packages/5f/29/1a2afd47532a4cd4e86ca275ee25ef88e51450de129e8ab0844a3eff0a3a/virtualenv-21.17.5.tar.gz -> virtualenv-21.17.5.tar.gz"

DEPEND=""
RDEPEND="
	<dev-python/distlib-1[${PYTHON_USEDEP}]
	<dev-python/filelock-4[${PYTHON_USEDEP}]
	<dev-python/platformdirs-5[${PYTHON_USEDEP}]"
IUSE=""
SLOT="0"
LICENSE=""
KEYWORDS="*"
S="${WORKDIR}/virtualenv-21.17.5"

src_prepare() {
	default
	# disable sbom nonsense
	sed -i -e '/build\.hooks\.custom\.path/d' pyproject.toml || die
}
