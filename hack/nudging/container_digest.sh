# Do not remove comment lines, they are there to reduce conflicts
# Operator
export OPERATOR_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-rhel9-operator@sha256:d86d4d40885841aece5dd88707ccd2e7cbbb518ac81fc91872c0923df4561a44'
# eBPF agent
export EBPF_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-ebpf-agent-rhel9@sha256:8624411bc16daf0ae2c665f9a9ee456b0b2c410e39dbad22868105c597f5950c'
# Flowlogs-pipeline
export FLP_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-flowlogs-pipeline-rhel9@sha256:68820b15a0113fbeacdf37b31d363f258bcadaf21f1e1005e8cdd93d4a3067d3'
# Console plugin
export CONSOLE_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-rhel9@sha256:af3ebe4efba5a0eabefc51e32df78e2e25bb2d024c65afae07f899aa83e3bc5e'
# Console plugin PF4 (default / OCP < 4.15)
export CONSOLE_PF4_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf4-rhel9@sha256:e03d4569b899002570196d1fabf42adfe664eb81fd22e647f08ea07c4e814253'
# Console plugin PF5 (OCP 4.15–4.21)
export CONSOLE_PF5_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf5-rhel9@sha256:f7e9d0a3338edb3be1df27f5c5c54c0a5f80a3d89553b5aee0c4ff8e8ba913ed'
