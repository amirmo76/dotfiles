function claude-alt --description 'Run Claude Code with the alternative account profile'
    env CLAUDE_CONFIG_DIR=$HOME/.claude-alt claude $argv
end
