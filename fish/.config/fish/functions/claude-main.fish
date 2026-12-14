function claude-main --description 'Run Claude Code with the main account profile'
    env CLAUDE_CONFIG_DIR=$HOME/.claude claude $argv
end
