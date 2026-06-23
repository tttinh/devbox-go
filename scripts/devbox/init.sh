echo "Init devbox environment in: ${PROJECT_DIR}"

export GOBIN="${PROJECT_DIR}/.devbox/bin"
export GOPATH="${PROJECT_DIR}/.devbox/.go"
export GOCACHE="${PROJECT_DIR}/.devbox/.go/cache"
export PATH="${GOBIN}:${PATH}"
