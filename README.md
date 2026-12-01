# Free Construction & Real Estate MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free Construction & Real Estate MCP Servers for ChatGPT, Claude & AI Agents: Connect 186 Construction & Real Estate Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **186 construction management, bidding, subcontractors, commercial real estate, HOA, and property management platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 186 Construction & Real Estate MCP Servers by Stack

Every single construction & real estate integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **Construction, Bidding & Subcontractors** | 57 | Autodesk Construction Cloud, Infor CloudSuite Construction, Sage Construction Management (formerly Corecon), Fieldwire, OpenSpace | [construction-bidding-and-contractors.md](./stacks/construction-bidding-and-contractors.md) |
| **Real Estate, CRE & Property Management** | 91 | Buildium, AppFolio Association Manager, IBM TRIRIGA, Brivo, Cloudbeds Hospitality Platform | [real-estate-cre-and-property-management.md](./stacks/real-estate-cre-and-property-management.md) |
| **Construction & Real Estate Platforms** | 38 | Guesty, Brightly (Asset Essentials), JumpCloud, Deltek BST10, Robin | [construction-and-real-estate-platforms.md](./stacks/construction-and-real-estate-platforms.md) |

---

## Featured Construction & Real Estate MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **Buildium** | Bearer Token | `https://api.universalmcp.app/mcp/buildium` | [Vendor Site](https://www.buildium.com) | [Setup Guide](https://universalmcp.app/mcp/buildium) |
| **Autodesk Construction Cloud** | Bearer Token | `https://api.universalmcp.app/mcp/autodesk-construction-cloud` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/autodesk-construction-cloud) |
| **Guesty** | Bearer Token | `https://api.universalmcp.app/mcp/guesty` | BYO API URL | [Setup Guide](https://universalmcp.app/mcp/guesty) |
| **Brightly (Asset Essentials)** | Bearer Token | `https://api.universalmcp.app/mcp/brightly-asset-essentials` | [Vendor Site](https://www.assetmanagement.siemens.com/) | [Setup Guide](https://universalmcp.app/mcp/brightly-asset-essentials) |
| **AppFolio Association Manager** | Bearer Token | `https://api.universalmcp.app/mcp/appfolio-association-manager` | [Vendor Site](https://www.appfolio.com) | [Setup Guide](https://universalmcp.app/mcp/appfolio-association-manager) |
| **JumpCloud** | Bearer Token | `https://api.universalmcp.app/mcp/jumpcloud` | [Vendor Site](https://jumpcloud.com/) | [Setup Guide](https://universalmcp.app/mcp/jumpcloud) |
| **IBM TRIRIGA** | Bearer Token | `https://api.universalmcp.app/mcp/ibm-tririga` | [Vendor Site](https://www.ibm.com/products/tririga) | [Setup Guide](https://universalmcp.app/mcp/ibm-tririga) |
| **Brivo** | Bearer Token | `https://api.universalmcp.app/mcp/brivo` | [Vendor Site](https://www.brivo.com) | [Setup Guide](https://universalmcp.app/mcp/brivo) |
| **Cloudbeds Hospitality Platform** | Bearer Token | `https://api.universalmcp.app/mcp/cloudbeds-hospitality-platform` | [Vendor Site](https://www.cloudbeds.com) | [Setup Guide](https://universalmcp.app/mcp/cloudbeds-hospitality-platform) |
| **Addigy** | Bearer Token | `https://api.universalmcp.app/mcp/addigy` | [Vendor Site](https://addigy.com/) | [Setup Guide](https://universalmcp.app/mcp/addigy) |
| **Entrata Property Management OS** | Bearer Token | `https://api.universalmcp.app/mcp/entrata-property-management-os` | [Vendor Site](https://www.entrata.com) | [Setup Guide](https://universalmcp.app/mcp/entrata-property-management-os) |
| **Infor CloudSuite Construction** | Bearer Token | `https://api.universalmcp.app/mcp/infor-cloudsuite-construction` | [Vendor Site](https://www.infor.com) | [Setup Guide](https://universalmcp.app/mcp/infor-cloudsuite-construction) |
| **Sage Construction Management (formerly Corecon)** | Bearer Token | `https://api.universalmcp.app/mcp/sage-construction-management-formerly-corecon` | [Vendor Site](https://www.sage.com/en-us/sage-construction/sage-construction-management/) | [Setup Guide](https://universalmcp.app/mcp/sage-construction-management-formerly-corecon) |
| **Deltek BST10** | Bearer Token | `https://api.universalmcp.app/mcp/deltek-bst10` | [Vendor Site](https://www.deltek.com) | [Setup Guide](https://universalmcp.app/mcp/deltek-bst10) |
| **Robin** | Bearer Token | `https://api.universalmcp.app/mcp/robin` | [Vendor Site](https://robinpowered.com/) | [Setup Guide](https://universalmcp.app/mcp/robin) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/buildium`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `Buildium` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/buildium`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `Buildium` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/buildium`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http buildium https://api.universalmcp.app/mcp/buildium
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "buildium": {
      "url": "https://api.universalmcp.app/mcp/buildium"
    },
    "autodesk-construction-cloud": {
      "url": "https://api.universalmcp.app/mcp/autodesk-construction-cloud"
    },
    "guesty": {
      "url": "https://api.universalmcp.app/mcp/guesty"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "buildium": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/buildium"
    },
    "autodesk-construction-cloud": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/autodesk-construction-cloud"
    },
    "guesty": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/guesty"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "List all open RFIs, submittals, and overdue pay applications across active job sites."
- "Summarize lease expirations and rent roll delinquencies for the next 90 days across our properties."
- "Compare subcontractor bid packages and flag missing insurance certificates before award."
- "Review open HOA maintenance requests and vendor dispatch status across all communities."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) *(this repo)* | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
