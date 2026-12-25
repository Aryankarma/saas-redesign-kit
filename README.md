# SaaS redesign kit

A long, phased prompt for redesigning a SaaS website, plus the 19 skills it works from.

The motive: replace describing the product with letting people use a small, true piece of it, inside a look taken from the product itself.

## Use it

1. Install the skills. Any you already have are left alone.

   ```bash
   ./install.sh
   ```

2. Open `PROMPT.md` and fill in the brief in section 1.
3. Open Claude Code in the website's repo and paste everything below the line.

It stops for your approval three times: the concept, the homepage, and going live.

The prompt holds the motive, the order of work and the decisions. The craft stays in the skills, and the prompt tells the agent which to open in each phase.

## Skills and credits

The skills are other people's work, copied unchanged. Their licences are in `licenses/`.

| Skills | From | Licence | Copied at |
| --- | --- | --- | --- |
| frontend-design, webapp-testing | [anthropics/skills](https://github.com/anthropics/skills) | Apache 2.0 | `c82f95b` |
| ab-testing, analytics, competitor-profiling, copy-editing, copywriting, cro, customer-research, image, marketing-psychology, pricing, product-marketing, schema, seo-audit, signup, site-architecture | [coreyhaines31/marketingskills](https://github.com/coreyhaines31/marketingskills) | MIT | `90606af` |
| market-copy, market-landing | [zubair-trabzada/ai-marketing-claude](https://github.com/zubair-trabzada/ai-marketing-claude) | MIT | `e5aa0ea` |

Some of them mention sibling skills that aren't included here. Those are in the original repos.
