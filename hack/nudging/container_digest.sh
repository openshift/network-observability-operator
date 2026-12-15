# Do not remove comment lines, they are there to reduce conflicts
# Operator
export OPERATOR_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-rhel9-operator@sha256:d77e0282de3e6d00de460d3145e80c314704be088f655e0af9a554394666ef26'
# eBPF agent
export EBPF_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-ebpf-agent-rhel9@sha256:0f816b2c54a9202cce962652e17a2fe02d50ac07693d99d3f2d87e38046d382e'
# Flowlogs-pipeline
export FLP_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-flowlogs-pipeline-rhel9@sha256:fe2e8ca4f17077afa71ae988d665d2104120994b98e960462a03784e21d3a700'
# Console plugin
export CONSOLE_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-rhel9@sha256:9b11c7c111bd5cb10cdf8fb1e64397680c5dd5e73147a59ae12d54f611820c6f'
# Console plugin PF4 (default / OCP < 4.15)
export CONSOLE_PF4_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf4-rhel9@sha256:6ebbeb5118dd25d15a7cbcc30edea3e6aa5a19cc03fa678d339e83d11c7f86ba'
# Console plugin PF5 (OCP 4.15–4.21)
export CONSOLE_PF5_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf5-rhel9@sha256:71d4aaa90f20acce310c2e4030eb1515f41abaf83c4228a0b578388166eb27d7'
