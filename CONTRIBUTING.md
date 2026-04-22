# Contributing to Neuroscience Knowledge Base Skill

Thank you for your interest in contributing! This document provides guidelines for contributing to the neuroscience-kb skill.

## How to Contribute

### Reporting Issues

If you find inaccuracies, outdated information, or missing content:

1. Check if the issue already exists in the issue tracker
2. Open a new issue with:
   - Clear description of the problem
   - Reference to the specific file and section
   - Suggested correction or addition (with citations if possible)
   - Source of the information (peer-reviewed paper, textbook, etc.)

### Submitting Changes

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/your-feature`)
3. Make your changes following the style guidelines below
4. Commit with clear messages (`git commit -m "domain: description"`)
5. Push to your fork and submit a Pull Request

## Content Style Guidelines

### Writing Principles

- **Accuracy first**: Cite primary sources when possible; distinguish established facts from hypotheses
- **Multi-scale perspective**: Connect molecular → cellular → circuit → system → cognitive → computational
- **Conciseness**: This is a reference knowledge base, not a textbook. Be dense but clear
- **Cross-references**: Link related concepts across domains using `see also` notes

### Reference File Format

Each reference file should follow this structure:

```markdown
# Domain Name

## Section 1: Core Concepts
- Bullet points for key facts
- Include quantitative data where relevant (e.g., "~20W brain power consumption")

## Section 2: Mechanisms
- Step-by-step descriptions
- Molecular cascades with arrows (e.g., Ca²⁺ → CaMKII → AMPA insertion)

## Section 3: Clinical Relevance / AI Crossover
- Disease connections or AI inspiration points

## Section 4: Key Methods / Open Questions
- Current research frontiers

## Cross-Domain Links
- Related files: `XX-other-domain.md`
```

### Adding New Content

When adding new topics:

1. **Determine the correct domain**: Use the Domain Map in SKILL.md
2. **Check for duplicates**: Search existing files for overlapping content
3. **Maintain consistency**: Use the same terminology and formatting as existing files
4. **Add cross-references**: Update related files with bidirectional links
5. **Update tables**: If adding new neurotransmitters, methods, etc., update the relevant table in SKILL.md

### Updating Existing Content

When updating with new research:

1. **Preserve foundational knowledge**: Don't remove well-established concepts
2. **Add new findings as additions**: Mark recent advances with year when helpful
3. **Update treatment sections**: Clinical recommendations should reflect current evidence
4. **Verify citations**: Ensure references to specific studies are accurate

## Domain-Specific Guidelines

### Methods (14-methods.md)
- Include spatial/temporal resolution, invasiveness, and scale for each technique
- Add new techniques with comparison to existing ones
- Note limitations and complementary use cases

### AI Crossover (15-ai-crossover.md)
- Focus on bidirectional inspiration (neuroscience → AI and AI → neuroscience)
- Include quantitative comparisons where relevant (e.g., energy efficiency)
- Distinguish theoretical frameworks from implemented systems

### Clinical Content (12, 13)
- Include both molecular/cellular mechanisms and network/systems perspectives
- Mention current treatments and emerging therapies
- Note diagnostic criteria changes (e.g., DSM-5 updates)

## Review Process

Pull requests will be reviewed for:

1. **Scientific accuracy**: Is the information correct and well-sourced?
2. **Consistency**: Does it match the style and structure of existing content?
3. **Completeness**: Are cross-references and tables updated?
4. **Scope**: Is it appropriate for a knowledge base (not too detailed, not too vague)?

## Recognition

Contributors will be acknowledged in the README and CHANGELOG.

## Questions?

Open an issue with the `question` label or reach out via the repository discussions.
