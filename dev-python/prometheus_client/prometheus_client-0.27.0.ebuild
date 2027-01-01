# Distributed under the terms of the GNU General Public License v2

EAPI=7

PYTHON_COMPAT=( python3+ )
DISTUTILS_USE_PEP517="setuptools"
inherit distutils-r1

DESCRIPTION="Python client for the Prometheus monitoring system."
HOMEPAGE="https://github.com/prometheus/client_python https://pypi.org/project/prometheus-client/"
SRC_URI="https://files.pythonhosted.org/packages/1d/30/09679b96a81c4a2e908013d5a55fbbcfa053879bc7d921a79242a1fcefa0/prometheus_client-0.27.0.tar.gz -> prometheus_client-0.27.0.tar.gz"

DEPEND=""
RDEPEND="
	python_targets_python2_7? ( dev-python/prometheus_client-compat )
	dev-python/twisted[${PYTHON_USEDEP}]"
IUSE="python_targets_python2_7"
SLOT="0"
LICENSE="Apache-2.0 BSD-2"
KEYWORDS="*"
S="${WORKDIR}/prometheus_client-0.27.0"