# Brew
export PATH="/opt/homebrew/bin:$PATH"

# Pyenv
export PATH="$HOME/.pyenv/bin:$PATH"
export WORKON_HOME="$HOME/.pyenv/versions"

# Flutter
export FLUTTER_BIN="$HOME/Apps/flutter/bin"
export PATH="$PATH:$HOME/.pub-cache/bin:$FLUTTER_BIN:$FLUTTER_BIN/cache/dart-sdk/bin"

# Android
export ANDROID_HOME="$HOME/Library/Android/sdk"
export ANDROID_SDK_ROOT=$ANDROID_HOME
export PATH="$PATH:$ANDROID_HOME/platform-tools"

# NVM
export NVM_DIR="$HOME/.nvm"

# Lua
export PATH="$HOME/.luaenv/bin:$PATH"

# RVM
export PATH="$PATH:$HOME/.rvm/bin"

# Local bins
export PATH="$HOME/.local/bin:$PATH"

# Doom Emacs
export PATH="$HOME/.emacs.d/bin:$PATH"

# Emacs
export PATH="$HOME/Apps/emacs/bin:$PATH"

# Go Env
export GOENV_ROOT="$HOME/.goenv"
export PATH="$GOENV_ROOT/bin:$PATH"

# JAVA 17
# export PATH="/opt/homebrew/opt/openjdk@17/bin:$PATH"
# export CPPFLAGS="-I/opt/homebrew/opt/openjdk@17/include"

# JAVA 11
# After `brew install openjdk@11`
export PATH="/opt/homebrew/opt/openjdk@11/bin:$PATH"
export CPPFLAGS="-I/opt/homebrew/opt/openjdk@11/include"
