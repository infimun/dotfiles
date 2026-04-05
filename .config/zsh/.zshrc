# ── XDG ──────────────────────────────────────────────
export XDG_CONFIG_HOME="$HOME/.config"
export XDG_CACHE_HOME="$HOME/.cache"
export XDG_DATA_HOME="$HOME/.local/share"
export XDG_STATE_HOME="$HOME/.local/state"

# ── PATH ─────────────────────────────────────────────
export PATH="$HOME/.local/bin:$PATH"
export PATH="$HOME/Library/Python/3.14/bin:$PATH"

# ── Historial → en state, no en config ───────────────
export HISTFILE="$XDG_STATE_HOME/zsh/history"
HISTSIZE=10000
SAVEHIST=10000
setopt HIST_IGNORE_DUPS
setopt SHARE_HISTORY

# ── Herramientas que no siguen XDG solas ─────────────
export LESSHISTFILE="$XDG_STATE_HOME/less_history"
export GNUPGHOME="$XDG_CONFIG_HOME/gnupg"

# ── Aliases ───────────────────────────────────────────
source "$ZDOTDIR/aliases.zsh"
