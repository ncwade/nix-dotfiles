{ ... }:

let
  agentsMd = ./agents/AGENTS.md;
in
{
  home.file = {
    # Antigravity global rules (~/.gemini/config/AGENTS.md).
    ".gemini/config/AGENTS.md" = {
      source = agentsMd;
      force = true;
    };

    # Codex global instructions (~/.codex/AGENTS.md).
    ".codex/AGENTS.md" = {
      source = agentsMd;
      force = true;
    };
  };
}
