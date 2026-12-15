# Do not remove comment lines, they are there to reduce conflicts
# Operator
export OPERATOR_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-rhel9-operator@sha256:59c3ed74b66e7b3a5cd9f06412adbfef44e09a5064bcc89830086d979342ba07'
# eBPF agent
export EBPF_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-ebpf-agent-rhel9@sha256:8624411bc16daf0ae2c665f9a9ee456b0b2c410e39dbad22868105c597f5950c'
# Flowlogs-pipeline
export FLP_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-flowlogs-pipeline-rhel9@sha256:493e87317ec7303467f4ed3a7527bfcbe2a34ccca8f494e8b7106505bcaf4ccf'
# Console plugin
export CONSOLE_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-rhel9@sha256:a9e7204f63a414491435182ba73b57b71c0af0b00d80391ec727666b3be6a0db'
# Console plugin PF4 (default / OCP < 4.15)
export CONSOLE_PF4_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf4-rhel9@sha256:6bb00d1f88fbf7f2c06d2a207541e4c9786b4912ab149754f142b97e3a48c5e2'
# Console plugin PF5 (OCP 4.15–4.21)
export CONSOLE_PF5_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf5-rhel9@sha256:f75bd3c1cefed342328be6441dd0079cebdcfe92ddac8f476826aa398e8db98d'
