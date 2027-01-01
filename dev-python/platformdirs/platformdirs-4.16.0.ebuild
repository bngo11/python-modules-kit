# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="flit"
inherit distutils-r1

DESCRIPTION="A small Python package for determining appropriate platform-specific dirs, e.g. a `user data dir`."
HOMEPAGE="https://github.com/tox-dev/platformdirs https://pypi.org/project/platformdirs/"
SRC_URI="https://files.pythonhosted.org/packages/b8/8d/c3b0840a40572d99481fdec63432d5c628be59b9757f1c94252c6196a8b6/platformdirs-4.16.0.tar.gz -> platformdirs-4.16.0.tar.gz"

DEPEND=""
IUSE=""
SLOT="0"
LICENSE="MIT"
KEYWORDS="*"
S="${WORKDIR}/platformdirs-4.16.0"

src_configure() {
				grep -q 'build-backend = ".*hatchling' pyproject.toml ||
								die "Upstream changed build-backend, recheck"
				# write a custom pyproject.toml to ease setuptools bootstrap
				cat > pyproject.toml <<-EOF || die
								[build-system]
								requires = ["flit_core >=3.2,<4"]
								build-backend = "flit_core.buildapi"

								[project]
								name = "${PN}"
								version = "${PV}"
								description = 'A small Python package for determining appropriate platform-specific dirs, e.g. a "user data dir".'
				EOF
				# sigh
				cat > src/platformdirs/version.py <<-EOF || die
								__version__ = version = '${PV}'
								__version_tuple__ = version_tuple = (${PV//./, })
				EOF
}
