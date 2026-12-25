# Conventional Commits & Conventional Comments

## Conventional Commits (Git Commits & PR Titles)

Always write **Git commit messages** and **pull request titles** using **Conventional Commits** (`https://www.conventionalcommits.org/`):

```text
<type>[optional (scope)][optional !]: <description>

[optional body]

[optional footer(s)]
```

- **Allowed types:** `feat`, `fix`, `docs`, `refactor`, `test`, `chore`, `build`, `ci`, `perf`, `style`, `revert`.
- **Description:** concise, imperative mood, lowercase start, no trailing period.
- **Breaking changes:** append `!` after the type/scope and/or add a `BREAKING CHANGE: <explanation>` footer.
- Never use generic prefixes like `Initial release:` or `Update:` without a Conventional Commits type.

## Conventional Comments (Code Reviews, PR/Issue Threads & Review Feedback in Conversations)

Use **Conventional Comments** (`https://conventionalcomments.org/`) for code reviews, PR and issue comment threads, and review or critique feedback raised in conversations (keep normal conversational prose natural when not giving review feedback):

```text
<label> [decorations]: <subject>

[discussion]
```

- **Labels:**
  - `praise:` highlight something positive.
  - `nitpick:` trivial, preference-based change (typically non-blocking).
  - `suggestion:` propose a specific improvement and explain why.
  - `issue:` point out a bug, risk, or concrete problem to address.
  - `todo:` small, necessary follow-up change.
  - `question:` ask for clarification or context.
  - `thought:` share an idea or reflection that does not require action.
  - `chore:` simple task that must be done before acceptance.
  - `note:` non-blocking observation or contextual remark.
- **Decorations (optional, parenthesized, comma-separated):** clarify intent and actionability where helpful, especially `(blocking)` vs `(non-blocking)`, or qualifiers like `(if-minor)`, `(security)`, `(test)`, `(ux)`.
- **Subject:** concise, specific, actionable summary; put rationale, examples, or concrete alternatives in the optional discussion body.
