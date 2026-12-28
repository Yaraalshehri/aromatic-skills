# Aromatic skills

73 Claude skills in one place. Each folder under `skills/` is one skill with its own `SKILL.md` and its original licence file.

> Some skills belong to other authors. Each keeps its original licence (MIT or Apache-2.0), listed below.

## Install

macOS / Linux:

```bash
git clone <repo-url> aromatic-skills && cd aromatic-skills && ./install.sh
```

Windows (PowerShell):

```powershell
git clone <repo-url> aromatic-skills; cd aromatic-skills; .\install.ps1
```

The script copies every skill to `~/.claude/skills/` (Claude Code personal skills). A skill that already exists there is skipped. Pass a different folder to install somewhere else, for example a project: `./install.sh ./.claude/skills`.

To update later: `git pull` then run the script again with `--force` (`-Force` on Windows) to overwrite.

For the Claude app (claude.ai), zip a skill folder and upload it as a skill.

## Sources and licences

**Anthropic (Apache-2.0)** · https://github.com/anthropics/skills  
`algorithmic-art`, `canvas-design`, `docx`, `frontend-design`, `pdf`, `pptx`, `skill-creator`, `theme-factory`, `web-artifacts-builder`, `xlsx`

**Impeccable (Apache-2.0)** · https://impeccable.style  
`impeccable`

**Taste Skill (MIT)** · https://github.com/Leonxlnx/taste-skill  
`design-taste-frontend`

**Emil Kowalski / AI for UI (MIT)** · https://aiforui.dev  
`animate`, `animate-expo`, `animation-performance`, `animation-vocabulary`, `apple-design`, `choreograph-animations`, `design-engineering-polish`, `design-taste-rules`, `find-animation-opportunities`, `fix-layout-shift`, `gestures`, `improve-animations`, `interruptible-animations`, `mobile-native`, `pick-ui-library`, `remove-animations`, `review-animations`, `sonner-toast-guide`, `ui-skill-guide`, `ui-variations-picker`, `ui-worst-case-test`, `write-swift`

**Matt Pocock / AI Hero (MIT)** · https://www.aihero.dev  
`agent-factory-vocabulary`, `background-handoff`, `code-review`, `codebase-design`, `conversation-to-spec`, `diagnosing-bugs`, `docs-site-standards`, `domain-modeling`, `executive-assistant`, `explain-again`, `git-guardrails`, `handoff-document`, `implement-all-tickets`, `implement-task`, `improve-codebase-architecture`, `issue-triage`, `large-project-planner`, `migrate-to-shoehorn`, `plan-interview`, `plan-interview-with-docs`, `pr-description`, `prototype`, `research`, `scaffold-exercises`, `session-retrospective`, `setup-engineering-skills`, `setup-ts-deep-modules`, `setup-wizard-script`, `skill-guide`, `spec-to-tickets`, `stress-test-thinking`, `teach`, `test-driven-development`, `to-questionnaire`, `workflow-spec-interview`, `writing-1-brainstorm`, `writing-2-outline`, `writing-3-draft`, `writing-for-agents`

## Not included

These are built into the Claude app and only work there, or their licence does not allow copying: `docs`, `google-workspace`, `chrome-browser`, `built-in-browser`, `computer-use`, `artifact-emulator`, `video-making`, `file-reading`, `pdf-reading`, `product-self-knowledge`, `deep-research`, `import-memory`, `morning`, `find-skills`.
