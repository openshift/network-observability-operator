# Do not remove comment lines, they are there to reduce conflicts
# Operator
export OPERATOR_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-rhel9-operator@sha256:d77e0282de3e6d00de460d3145e80c314704be088f655e0af9a554394666ef26'
# eBPF agent
export EBPF_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-ebpf-agent-rhel9@sha256:0f816b2c54a9202cce962652e17a2fe02d50ac07693d99d3f2d87e38046d382e'
# Flowlogs-pipeline
export FLP_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-flowlogs-pipeline-rhel9@sha256:90a6617b7456c0fa4ca4ce782c57cf8b40f7ee7bbbe0f1042ec470133dfda0ba'
# Console plugin
export CONSOLE_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-rhel9@sha256:9b11c7c111bd5cb10cdf8fb1e64397680c5dd5e73147a59ae12d54f611820c6f'
# Console plugin PF4 (default / OCP < 4.15)
export CONSOLE_PF4_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf4-rhel9@sha256:6ebbeb5118dd25d15a7cbcc30edea3e6aa5a19cc03fa678d339e83d11c7f86ba'
# Console plugin PF5 (OCP 4.15–4.21)
export CONSOLE_PF5_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf5-rhel9@sha256:365f2a2a588ea80959e4558e6869c5b4fd3ea90cece47a8f5f1ef64a561719fc'
