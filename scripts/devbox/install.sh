echo
echo "Installing local development environment..."
echo

BIN_PATH="${PROJECT_DIR}/.devbox/bin/"
# task - a fast, cross-platform build tool
BIN_FILE="task"
if [ -f "$BIN_PATH$BIN_FILE" ]; then
  echo "Already installed: $BIN_FILE"
else
  echo
  echo "Starting installation $BIN_FILE..."
  echo
  sh -c "$(curl --location https://taskfile.dev/install.sh)" -- -d -b $BIN_PATH
fi

# air - live reload for Go apps
BIN_FILE="air"
if [ -f "$BIN_PATH$BIN_FILE" ]; then
  echo "Already installed: $BIN_FILE"
else
  echo
  echo "Starting installation $BIN_FILE..."
  echo
  curl -sSfL https://raw.githubusercontent.com/air-verse/air/master/install.sh | sh -s -- -b $BIN_PATH
fi

# Installing other tools here.

echo
echo "All tools have been installed!"
echo
