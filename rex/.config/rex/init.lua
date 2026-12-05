-- Rex's own defaults cover most things. These are the few extras on top,
-- kept from the old ghostty config on keys Rex leaves alone.

-- Equalize splits
rex.bind("ctrl+cmd+=", "pane.balance")

-- Tab navigation
rex.bind("ctrl+cmd+h", "client.tab.previous")
rex.bind("ctrl+cmd+l", "client.tab.next")

-- Font size
rex.bind("cmd+0", "client.font.reset")
