# Do not remove comment lines, they are there to reduce conflicts
# Operator
export OPERATOR_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-rhel9-operator@sha256:3ef3e9788f0d87cf8b372ae3348f8cc1bc75bfd10272c3e7b1e507e88a28509e'
# eBPF agent
export EBPF_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-ebpf-agent-rhel9@sha256:245e25458936a60e1cfdf308a3598b47994ac9d4e03248c4bd911befa5f6d6d2'
# Flowlogs-pipeline
export FLP_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-flowlogs-pipeline-rhel9@sha256:90a6617b7456c0fa4ca4ce782c57cf8b40f7ee7bbbe0f1042ec470133dfda0ba'
# Console plugin
export CONSOLE_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-rhel9@sha256:9b11c7c111bd5cb10cdf8fb1e64397680c5dd5e73147a59ae12d54f611820c6f'
# Console plugin PF4 (default / OCP < 4.15)
export CONSOLE_PF4_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf4-rhel9@sha256:6ebbeb5118dd25d15a7cbcc30edea3e6aa5a19cc03fa678d339e83d11c7f86ba'
# Console plugin PF5 (OCP 4.15–4.21)
export CONSOLE_PF5_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf5-rhel9@sha256:71d4aaa90f20acce310c2e4030eb1515f41abaf83c4228a0b578388166eb27d7'
