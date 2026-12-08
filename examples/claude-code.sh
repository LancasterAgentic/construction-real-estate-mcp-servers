#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top Construction & Real Estate MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http buildium https://api.universalmcp.app/mcp/buildium
claude mcp add --transport http autodesk-construction-cloud https://api.universalmcp.app/mcp/autodesk-construction-cloud
claude mcp add --transport http guesty https://api.universalmcp.app/mcp/guesty
