# Do not remove comment lines, they are there to reduce conflicts
# Operator
export OPERATOR_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-rhel9-operator@sha256:5e0b4ed2892b329a3378a3f4b22b82922bc5fde17a6d095e157a757c6000246b'
# eBPF agent
export EBPF_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-ebpf-agent-rhel9@sha256:5ea1fdf5183dce0bcd4d015de6017e66007cc62c5163825f72f2b613c6ad5c3a'
# Flowlogs-pipeline
export FLP_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-flowlogs-pipeline-rhel9@sha256:68820b15a0113fbeacdf37b31d363f258bcadaf21f1e1005e8cdd93d4a3067d3'
# Console plugin
export CONSOLE_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-rhel9@sha256:638d6cece8ffa8000181bc48a53bb0f487b54b12e197bd97260346755e5df091'
# Console plugin PF4 (default / OCP < 4.15)
export CONSOLE_PF4_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf4-rhel9@sha256:4c348b24a3af53d00f0411150720f3cc98f6c5e663d6401a0e248345a32ddb21'
# Console plugin PF5 (OCP 4.15–4.21)
export CONSOLE_PF5_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf5-rhel9@sha256:b29c6cd38332b9a79584a9a5b9b7ac5f28e5c71d89553f1ffab9abc1332f65c1'
