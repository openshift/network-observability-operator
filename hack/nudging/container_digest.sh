# Do not remove comment lines, they are there to reduce conflicts
# Operator
export OPERATOR_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-rhel9-operator@sha256:59c3ed74b66e7b3a5cd9f06412adbfef44e09a5064bcc89830086d979342ba07'
# eBPF agent
export EBPF_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-ebpf-agent-rhel9@sha256:927e8956b7eadb4739b874cc0627cefeb01d4aef1adf6ca219401048edccb709'
# Flowlogs-pipeline
export FLP_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-flowlogs-pipeline-rhel9@sha256:6f11fe9d8b8212a4d167bb1ae0c9169d71b4d0329a122a5c3862560715f282ed'
# Console plugin
export CONSOLE_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-rhel9@sha256:7ad0e6e52ce067295beaadeebc3854ae299d57370a3d0fc17948de45ddcb6779'
# Console plugin PF4 (default / OCP < 4.15)
export CONSOLE_PF4_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf4-rhel9@sha256:d27a34c56550ffdf4d9ebfedd667d56ef02aea3e68d3f6acfeefc5d9a831aabd'
# Console plugin PF5 (OCP 4.15–4.21)
export CONSOLE_PF5_IMAGE_PULLSPEC='registry.redhat.io/network-observability/network-observability-console-plugin-pf5-rhel9@sha256:f75bd3c1cefed342328be6441dd0079cebdcfe92ddac8f476826aa398e8db98d'
