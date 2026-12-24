# List available recipes
default:
    @just --list

# Lint shell scripts
lint:
    shellcheck kickstart.sh
