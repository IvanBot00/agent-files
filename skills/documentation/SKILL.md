---
name: documentation
description: Guidelines to follow whenever documentation is written. This includes READMEs, code comments, and other documentation.
---

# Documentation

**Comments are for long-term stable record keeping**. A good comment gives the reader insight for behavior or logic related to the code that is not easily observed by reading the code. SHORT comments can also be useful when summarizing the function of a code block or code module that is complex.

**Document a single source of truth**. Don't reference code itself, reference the file if you need to reference code. Agressively avoid documenting one idea in multiple places. Single source of truth. 

**Comments are not a diary for your implementation**. Comments are not a logging location for answers and information that goes to the user prompting the changes. Do not write comments that discuss why you did something UNLESS it is a workaround that doesn't follow common or established practice. 

**Avoid information that can become stale**. Don't write information that can become stale with changes to the code. For example address maps of peripherals, memory maps, line numbers of code, or functions and their parameters. No info that will become stale when other files change. 

**Don't repeat information documented elsewhere.** Don't copy external docs, reference them instead. 