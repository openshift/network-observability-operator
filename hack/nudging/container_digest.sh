# Do not remove comment lines, they are there to reduce conflicts
# Operator
export OPERATOR_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-rhel9-operator@sha256:5e0b4ed2892b329a3378a3f4b22b82922bc5fde17a6d095e157a757c6000246b'
# eBPF agent
export EBPF_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-ebpf-agent-rhel9@sha256:39b6bac94169aa2dff1018ac299505b44059d66783436e56ffceb8f6f14e54f3'
# Flowlogs-pipeline
export FLP_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-flowlogs-pipeline-rhel9@sha256:68820b15a0113fbeacdf37b31d363f258bcadaf21f1e1005e8cdd93d4a3067d3'
# Console plugin
export CONSOLE_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-rhel9@sha256:207540be2b7faf4d7dc913f769cc0f0ef5a93f6dc56a4dddac9445e0236fd7c7'
# Console plugin PF4 (default / OCP < 4.15)
export CONSOLE_PF4_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf4-rhel9@sha256:4c348b24a3af53d00f0411150720f3cc98f6c5e663d6401a0e248345a32ddb21'
# Console plugin PF5 (OCP 4.15–4.21)
export CONSOLE_PF5_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf5-rhel9@sha256:362732f47eb92dfa2307dc5ed25d42cddf73f88f5615837dc978b0d7269d6cd3'
