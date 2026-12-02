
export GITSTATUS_LOG_LEVEL=DEBUG

export CHROME_EXECUTABLE=/var/lib/flatpak/app/com.google.Chrome/x86_64/stable/active/export/bin/com.google.Chrome

# export KUBECONFIG=$KUBECONFIG:$HOME/.kube/config:$HOME/.kube/configs/petit-prod-kubeconfig.yaml

export R_LIBS_USER=$HOME/.local/share/R/%p-library/%v
export R_PROFILE_USER=$HOME/.config/R/profile
export R_ENVIRON_USER=$HOME/.config/R/environ

export NETRC=$HOME/.config/netrc/config

export NLTK_DATA=$HOME/.local/share/nltk_data

export GOPATH=$HOME/.go
export NPM_PREFIX=$HOME/.npm-global
export QUARTO_HOME=$HOME/Apps/quarto
export FLUTTER_HOME=$HOME/Apps/flutter
export ANDROID_HOME=$HOME/Apps/Android/Sdk

export PATH=$HOME/.local/bin:/usr/local/bin:$GOPATH/bin:$NPM_PREFIX/bin:$QUARTO_HOME/bin:$FLUTTER_HOME/bin:$ANDROID_HOME/emulator:$ANDROID_HOME/platform-tools:$PATH

. "$HOME/.cargo/env"
