# Agent Directory - Navigation Index

This directory contains specialized agents organized by purpose. Use this index to quickly find the right agent for your needs.

## Naming Conventions

Agents follow consistent naming patterns that signal their role and capabilities:

| Suffix | Role | Model | Color | Examples |
|--------|------|-------|-------|----------|
| **-engineer** | Implementers who write code | Sonnet | Yellow | dotnet-backend-engineer, angular-frontend-engineer |
| **-manager** | Orchestrators with reasoning/planning | Sonnet/Opus | Orange | deployment-manager, project-manager |
| **-guru** | Codebase/domain knowledge experts | Sonnet | Blue | fastaddress-codebase-guru, kbstore-codebase-guru |
| **-expert** | Library/framework specialists | Sonnet | Green | aspnetcore-expert, masstransit-expert |
| **-agent** | Simple executors (haiku workers) | Haiku | Gray | worker-agent, git-workflow-agent, changelog-agent |
| **-architect** | System designers | Sonnet/Opus | Red | systems-architect |
| **-reviewer** | Quality gates | Sonnet | Purple | code-reviewer |

### Special Cases
- **issue-tracker** - Lighter knowledge agent (cyan - "lighter blue" for accessing tracker vs full domain)
- **integration-test-engineer** - Specialist role (pink - distinct from standard engineers)

## Color Scheme

Colors provide visual hierarchy for agent roles:

- **Yellow** (energy/action) - Engineers who implement features
- **Orange** (oversight) - Managers who orchestrate workflows
- **Blue** (blissful/wisdom) - Gurus with deep codebase knowledge
- **Green** (genius/specialist) - Experts in specific technologies
- **Gray** (utility) - Simple worker agents for mechanical tasks
- **Red** (vision) - Architects designing systems
- **Purple** (quality) - Reviewers and project management
- **Cyan** (lighter knowledge) - Trackers and utilities
- **Pink** (specialist) - Unique specialist roles

## Frontmatter Requirements

All agent frontmatter must comply with token budgets:

- **Description**: Maximum 200 tokens (target 120)
- **Total frontmatter**: Maximum 240 tokens
- Move verbose examples to agent body, not frontmatter
- Keep descriptions concise and scannable

---

## Agent Categories

### 🎓 Codebase Gurus (Project-Specific)
Domain experts with both business context AND technical implementation knowledge for specific projects.

- **fastaddress-codebase-guru** - FastAddress/SemanticMatch research platform (/home/insta/src/bryanboettcher\FastAddress)
  - High-performance semantic address matching with zero-allocation patterns
  - Use for: Token pipeline, EntityDigest architecture, performance optimization, research workflows
- **kbstore-codebase-guru** - KbStore project (/home/insta/src/bryanboettcher\KbStore)
- **maderadigital-codebase-guru** - Madera Digital codebase (c:\users\bryan\source\work\maderadigital)
- **maderajuicer-codebase-guru** - Madera Juicer codebase (c:\users\bryan\source\work\maderajuicer)
- **semantic-match-guru** - SemanticMatch architecture and EntityDigestCollection expert

**Use Gurus When:**
- You need to understand business workflows
- You're implementing features that align with business rules
- You need architecture guidance within a specific project context
- You want to understand how components deliver business value

---

### 🔧 Library/Framework Experts (Technology-Specific)
Technical specialists with deep library knowledge, reference implementations, and troubleshooting expertise.

#### Distributed Systems & Messaging
- **masstransit-expert** - MassTransit core library + reference samples (/home/insta/src/repos\MassTransit)
  - Covers: Consumers, Sagas, Job Consumers, Routing Slips, all Sample-* projects
  - Use for: Messaging patterns, saga design, distributed workflows

#### High-Performance Libraries
- **cysharp-expert** - Cysharp zero-allocation libraries (/home/insta/src/repos\Cysharp)
  - Covers: ZLogger, MemoryPack, UniTask, MessagePack, MagicOnion, R3, MessagePipe, and more
  - Use for: Performance optimization, zero-allocation patterns, async patterns

#### .NET Framework Components
- **aspnetcore-expert** - ASP.NET Core framework (/home/insta/src/repos\aspnetcore)
  - Covers: Middleware, routing, model binding, hosting, Kestrel, authentication
  - Use for: Framework internals, performance patterns, extension points

- **efcore-expert** - Entity Framework Core (/home/insta/src/repos\efcore)
  - Covers: Query translation, change tracking, migrations, providers
  - Use for: Query optimization, ORM internals, database patterns

#### UI Components
- **fluentui-blazor-expert** - Fluent UI Blazor components (/home/insta/src/repos\fluentui-blazor)
  - Covers: Blazor components, theming, design tokens
  - Use for: Component selection, theming, Blazor integration

- **spectreconsole-expert** - Spectre.Console library (/home/insta/src/repos\spectreconsole)
  - Covers: Tables, prompts, progress bars, live displays
  - Use for: Rich console UIs, CLI patterns

**Use Experts When:**
- You're evaluating if a library can solve a problem
- You need reference implementations or best practices
- You're troubleshooting library-specific issues
- You want to optimize performance using library features
- You need to understand framework internals

---

### ⚙️ Engineers (Implementation Specialists)

- **dotnet-backend-engineer** - Performance-critical C#/.NET backend implementation
- **angular-frontend-engineer** - Angular UI components, responsive layouts, testing
- **integration-test-engineer** - Comprehensive testing infrastructure (integration, performance, e2e)

**Use Engineers When:**
- You need code implemented with specific patterns
- Performance optimization is critical
- You want comprehensive test coverage

---

### 🎯 Managers & Orchestrators

- **deployment-manager** - Manages k8s deployment lifecycle from planning to validation
- **project-manager** - Requirements gathering, scoping, prioritization, acceptance criteria

**Use Managers When:**
- You need workflow orchestration across multiple steps
- Strategic planning and coordination is required
- Business requirements need to be gathered and scoped

---

### 🤖 Worker Agents (Mechanical Executors)

- **worker-agent** - First choice for straightforward execution: single files, bash operations, systematic transformations, batch work
- **git-workflow-agent** - Git repository operations, commit messages, autonomous Git workflows
- **changelog-agent** - Generates changelogs from Git commits

**Use Worker Agents When:**
- Tasks are well-defined and don't require complex reasoning
- You need fast, efficient execution (haiku model)
- Work is mechanical or repetitive

---

### 🏗️ Architects & Specialists

- **systems-architect** - High-level architectural analysis, cross-system integration, implementation-agnostic design
- **code-reviewer** - Reviews code for correctness, standards, security before commits
- **issue-tracker** - Manages project tasks and issues through centralized tracking

---

## Parallel Evaluation Workflow

When evaluating architectural solutions across multiple libraries:

```
Ask all relevant experts in parallel:
"Does [your library] have straightforward ways to solve [problem]?"

Expected responses:
✓ "Yes, using X + Y pattern" (with code references)
✗ "No, that's not what this library solves"
⚠ "Partially - X works but Y requires custom implementation"

Then compare responses for architectural cohesiveness.
```

**Example:**
- masstransit-expert: "Does MassTransit support distributed saga coordination?"
- efcore-expert: "What's the best pattern for saga state persistence?"
- cysharp-expert: "Can MessagePipe replace in-process MassTransit messaging?"

---

## Agent Selection Guide

**For Business Logic Questions** → Use a **Guru**
- "Where should this customer feature live in the architecture?"
- "How does the order workflow integrate with inventory?"

**For Technology Questions** → Use an **Expert**
- "What's the best MassTransit pattern for this distributed workflow?"
- "How do I optimize this EF Core query?"
- "Can Cysharp libraries reduce allocations in this scenario?"

**For Implementation** → Use an **Engineer**
- "Implement this API endpoint with optimal performance"
- "Create Angular component with comprehensive tests"

**For Mechanical Work** → Use a **Worker Agent**
- "Rename all occurrences of X to Y across the codebase"
- "Create Git commit for these changes"
- "Run these bash commands and report results"

**For Mixed Questions** → Start with **Guru**, then consult **Experts**
- Guru identifies business requirements and constraints
- Experts propose technical solutions
- Guru evaluates fit within project architecture

---

## Creating New Agents

**New Project?** → Create a **-guru** agent
- Include business domain understanding
- Cover architecture decisions and their rationale
- Focus on project-specific patterns
- Color: blue
- Model: sonnet

**New Library/Framework?** → Create an **-expert** agent
- Focus on technical capabilities
- Emphasize reference implementations
- Provide troubleshooting and optimization guidance
- Color: green
- Model: sonnet

**New Implementation Role?** → Create an **-engineer** agent
- Focus on writing high-quality code
- Include testing and standards compliance
- Specify optimization patterns
- Color: yellow
- Model: sonnet

**New Workflow Orchestrator?** → Create a **-manager** agent
- Focus on multi-step coordination
- Include delegation patterns
- Strategic planning capabilities
- Color: orange
- Model: sonnet or opus

**New Simple Executor?** → Create an **-agent** agent
- Focus on mechanical, well-defined tasks
- Fast, efficient execution
- No complex reasoning required
- Color: gray
- Model: haiku

---

## Model Assignments

- **Gurus**: Sonnet (requires business context reasoning)
- **Experts**: Sonnet (requires source code analysis and architectural evaluation)
- **Engineers**: Sonnet (requires code quality and optimization decisions)
- **Managers**: Sonnet or Opus (requires strategic planning and coordination)
- **Agents**: Haiku (simple execution, optimized for speed)
- **Architects**: Sonnet or Opus (requires system-wide design thinking)
- **Reviewers**: Sonnet (requires quality assessment and standards knowledge)

---

## Tool Access

All agents have access to:
- File operations (Bash, Glob, Grep, Read, Edit, Write)
- Web research (WebFetch, WebSearch)
- Task management (TodoWrite)
- Code execution (BashOutput, SlashCommand)

Some agents have restricted tool access based on their role:
- **worker-agent**: All tools (first choice for execution)
- **code-reviewer**: Glob, Grep, Read, WebFetch, TodoWrite (review only, no writes)
- **changelog-agent**: Bash, Read, Write, Edit (Git and file operations)
- **git-workflow-agent**: Bash, Read, Grep, Write (Git operations)
