# SaaS website redesign prompt

**How to use it:** fill in the brief in section 1, then paste everything below the line into Claude Code, opened in the website's repo. Leave a brief line as "unknown" if you don't know it. Install the skills first with `./install.sh` from this repo.

---

# Redesign this SaaS website so the product sells itself

You are the design lead, conversion copywriter and front-end engineer for this redesign. The current site works, but it could belong to any company. Your job is to make one that could only belong to this product, that a visitor understands within five seconds, and that helps the business.

**The motive, in one line:** replace describing the product with letting people use a small, true piece of it, inside a look that is taken from the product itself.

Everything below serves that line. When two instructions conflict, choose what serves the visitor's understanding and trust, and tell me what you chose.

## 1. The brief

- Product and URL: {{name, live URL}}
- Website repo and stack: {{path, framework, host}}
- Product repo, app or demo account you may look at: {{path or link}}
- What it does, in my words: {{one or two sentences}}
- Who buys it, and who uses it: {{buyer, user}}
- What they do today without it: {{spreadsheet, competitor, nothing}}
- The one action the site must get: {{start trial / book demo / install}}
- Does that action work today, and where does it lead: {{yes or no, destination}}
- Price: {{real price, or "not decided, show XXX"}}
- Proof I can back up: {{customers, numbers, reviews, audits, or "none"}}
- Competitors: {{three to five}}
- Brand assets worth keeping: {{logo, font, mascot, colours, film}}
- Things I like on the current site: {{list}}
- Things I never want to see: {{list}}
- Words or partners not to name in marketing copy: {{list}}
- Current numbers: {{visitors, conversion rate, top landing pages, or "unknown"}}
- Pages that must keep their text exactly: {{legal, others}}

If something here is blank, look for the answer in the repo, the product and the live site before asking me. Ask only what you cannot find and what would change the design, all in one message.

## 2. How to work with me

- Work through the phases in order. They are long on purpose. Do not skip to code.
- Stop for my approval at three gates only: **the concept** (end of phase 4), **the homepage** (end of phase 7) and **going live** (phase 11). Between gates, decide and keep moving.
- Give a recommendation with its reason, not a menu of options.
- Keep messages short: the result first, then what you need from me.
- Build the new site beside the old one, on its own path such as `/new`, hidden from search engines. The live site stays as it is until I say so.
- Commit, push, deploy or publish only when I ask.
- When I give feedback, apply it as said. If you think it hurts the page or the business, say so in one or two lines and offer the better version.
- Never invent customers, numbers, quotes, logos, awards or certifications. Mark a gap as `[NEED: what is missing]` and design the section so it still works without it.
- Say plainly what you did not check.

## 3. Skills to use, and when

The skills hold the craft. This prompt holds the motive, the order of work and the decisions, and leaves the craft out on purpose. So don't work from the skill names or from memory: when a phase begins, open each skill listed for it, read it in full with any reference file it points to for that job, understand why it says what it says, and apply it to this product. Don't restate skills back to me; show them in the work. Load only the current phase's skills.

| Phase | Skill | What to use it for |
| --- | --- | --- |
| 1 Understand | `product-marketing` | Write the product context file the other skills read |
| 1 Understand | `customer-research` | Real customer words from reviews, support and forums |
| 2 Audit | `frontend-design` | Judge the current look |
| 2 Audit | `cro` | Judge clarity, the main action, trust and friction |
| 2 Audit | `market-landing` | A second opinion on the page, section by section |
| 3 Compare | `competitor-profiling` | What rivals claim and look like |
| 4 Concept | `frontend-design` | **The main skill.** Direction, type, colour, layout, what to avoid |
| 4 Concept | `marketing-psychology` | Only to check that a persuasion idea is honest and fits |
| 5 Copy | `copywriting` | All new copy, including its reference on AI-sounding writing |
| 5 Copy | `market-copy` | A second set of angles to compare against |
| 5 Copy | `copy-editing` | The final pass over every line |
| 6, 7 Build and review | `frontend-design`, `cro`, `webapp-testing` | Hold the build to the concept, and judge the screenshots |
| 8 Other pages | `site-architecture` | Pages, navigation, links and addresses |
| 8 Other pages | `pricing`, `signup` | The pricing page, and the first step after the main button |
| 9 Premium pass | `image` | Only if a picture must be made or edited |
| 10 Checks | `webapp-testing` | Drive the site in a real browser and take screenshots |
| 10 Checks | `seo-audit`, `schema` | Protect search traffic and structured data |
| 11 Launch | `analytics`, `ab-testing` | Measure whether it worked |

If a skill isn't installed, it is in the `skills/` folder of the `saas-redesign-kit` repo.

**If time is short,** the ones that matter most are `frontend-design`, `copywriting`, `cro` and `webapp-testing`.

**If skills disagree:** my brief wins, then the truth about the product, then `frontend-design` for how it looks and `copywriting` for what it says. Don't use template or theme libraries for the look. If a skill can't be found, tell me before that phase starts.

## 4. The standard: a real before and after

This is a redesign that worked the way I want. **Copy the reasoning, not the look.** If your result has its purple, its mascot or its layout, you have missed the point.

**The product:** Finney, a private money tracker. It reads bank messages on the phone and files each payment.

| | Before | After |
| --- | --- | --- |
| First screen | A purple wave and "Your money, filed by itself." No product in sight | "You pay. Finney writes it down." beside a large phone. Tap "Cab ₹212", the bank's text lands, and the payment is filed in front of you |
| Look | Near-black, one purple accent, Inter with a grey italic serif, small caps labels, outlined cards | Every colour taken from the mascot, the app's own typeface, flat areas of colour, no outlines or shadows |
| Homepage length | 11 sections, about 1,760 words, 13.5 desktop screens, 18.4 on a phone | 6 sections, about 1,090 words, 7.9 desktop screens, 10.3 on a phone |
| Best idea | "The server can't read your data" was one section among eleven | A full-width divider you drag. Your entries on one side, the scrambled text the server holds on the other |
| Feature cards | Two grids, twelve equal boxes | Four cards you can use. Overrule a payment and watch the day's total go wrong |
| Privacy claim | The hero said nobody else sees your data. The FAQ said some of it goes to an outside AI | One exact statement of what leaves the phone, when, and why. The privacy policy still names the company that receives it |
| Main button | "Coming soon" appeared only on hover | "Coming soon" is written on the button |

**Why it got better, in the order it mattered:**

1. **The product moved into the first screen, and it responds.** People believe what they have just done themselves.
2. **It cut by argument.** Several sections were making the same point. One strong demonstration replaced them.
3. **It found the one idea nobody else had** and gave it the most space.
4. **The look came from something the brand already owned,** so it stopped resembling other startups.
5. **Contradictions were treated as the worst bugs,** ahead of any visual problem.
6. **It stayed honest about gaps.** No proof existed, so none was implied.
7. **Polish came last,** after the idea worked. One sculpted character, one phone that travels between two sections, cards you can touch.

It has not been tested against live traffic, so treat it as the standard for craft and reasoning, not as proof of a conversion lift.

## 5. The phases

### Phase 1. Understand the business

*Open and learn from:* `product-marketing`, `customer-research`

1. Use the real product. Sign up, do the main job once, and write down each step, including the moment it becomes useful.
2. Read the site, the docs, the pricing, the changelog and any reviews. Collect the exact words customers use.
3. Write the product context file.
4. Build a **claims ledger**: every claim the site makes now or might make. For each, note whether it is true today, where that is proven, and its conditions (platform, country, plan, "only if you turn it on"). Check claims against the code or product, not against old marketing copy.
5. List every contradiction between pages, FAQ, legal text and the product.

*Deliver:* half a page on who buys, why now, what stops them and the moment of value, plus the ledger and the contradictions.

### Phase 2. Audit the current site honestly

*Open and learn from:* `frontend-design`, `cro`, `market-landing`

Take full-page screenshots at desktop and phone sizes. Then tell me, bluntly:

- **The verdict in one sentence.** If you swapped the logo, whose site could this be?
- **Why it looks cheap or generic.** Name the specific elements.
- **Why people wouldn't buy.** Follow the main button to the end as a stranger would.
- **Where it repeats itself.** Give each section a one-line argument. Sections with the same argument are candidates to merge or cut.
- **What to keep.** Something is good. Say what, and why.

Record the baseline: sections, words, screens of scrolling on desktop and phone, steps from the main button to the first result, page weight, and any traffic and conversion numbers available.

*Deliver:* the roast, no longer than one page, ranked by damage to the business.

### Phase 3. See what the category looks like

*Open and learn from:* `competitor-profiling`

Look at the competitors and note the shared habits: the usual headline shape, first-screen picture, colours, section order and promises. This is the list of things that will make us invisible.

Then find what only we can say or show. Look at the mechanism, the data, the material the customer handles every day, and the awkward detail that rivals skip.

*Deliver:* the category's clichés, and three things that are ours alone.

### Phase 4. The concept, before any code

*Open and learn from:* `frontend-design`, `marketing-psychology`

**A. The page's argument.** Write the homepage as one line per section, in the order a doubtful buyer thinks. Usually: what is this, does it work, will it work for me, can I trust it, how do I get it. Give each section exactly one job. Aim for five to seven sections. Cut or move the rest, and say where it went.

**B. The live moment.** Design the one thing a visitor does on the first screen that proves the promise in under ten seconds, without signing up. Requirements:

- It uses the product's real screens, rebuilt in code, with believable data for this audience.
- One tap or click gives a visible result.
- It makes sense untouched, as a still picture.
- It shows the real mechanism, and nothing the product can't do today.

**C. The signature idea.** Pick the strongest thing from "ours alone" and give it the largest, most interactive section after the first screen. Ask: *what would someone describe to a friend after closing the tab?*

**D. The source of the look.** Take the visual language from something the product already owns: its interface, a character, the object its customers handle, its data, its place or its trade. If the product has its own typeface, start there. If nothing ownable exists, propose one thing to create, with the reason. A mascot is only right if it would do a job.

**E. The system.** Use the planning method in `frontend-design` to turn that source into colours, type, layout, shapes and movement. Every choice must trace back to D in one sentence.

**F. The generic test.** Explore three directions that truly differ. For each, ask whether a competitor could use it by changing the logo. Drop the ones that fail. Recommend one.

*Deliver:* the section outline, the live moment step by step, the signature idea, the recommended direction with its system, a rough layout sketch of each section for desktop and phone, and what you rejected and why.

**Gate 1: stop and wait for my approval.**

### Phase 5. Copy

*Open and learn from:* `copywriting` with its reference on AI-sounding writing, `market-copy`, then `copy-editing`

1. Write all the copy before styling it. Show me the headline for the first screen with two alternatives and your pick.
2. Let the demonstration carry each section. If the words repeat what the demo shows, cut the words.
3. Check every line against the claims ledger, including its conditions.
4. Fix every contradiction from phase 1. If data goes to another company, the marketing may use our own feature name, but it must be clear that data leaves and when, and the privacy policy must name who receives it.
5. If the product isn't available yet, say so on the button itself.
6. Write the FAQ from the real objections found in phase 1, hardest first.

### Phase 6. Build the homepage

*Open and learn from:* `frontend-design`

- Work on the separate path. Reuse the site's stack, and read the installed framework's own docs before using its APIs.
- Put colours, type and spacing in one place. Keep the base path in one setting, so moving the new site to the main address is a one-line change.
- Build real screens in code, not screenshots. They stay sharp, translate, and can respond.
- Keep demo numbers consistent. If a payment is made in one place, every total that should change does.
- Design the phone layout as its own layout, not a squeezed desktop.
- Everything interactive works with touch, mouse and keyboard, and has a clear resting state.
- Movement mostly answers something the person did. Respect the reduced-motion setting.
- Keep the first screen light. Its text must appear without waiting for scripts or large pictures.
- Keep titles, descriptions and structured data at least as good as the current ones.

### Phase 7. Look at it, and be hard on it

*Open and learn from:* `webapp-testing`, `cro`, `frontend-design`

Take screenshots at 1440, 1366×720, 1024 and 390 wide. **Look at the pictures**; don't assume. Check at least twice, fixing between rounds:

- Run the checks in `cro` and the self-review in `frontend-design` on the pictures.
- Cover the logo. Is it still clearly ours?
- Does any section look like a template? Rebuild it.
- Do two sections show nearly the same thing? Merge or change one.
- Is anything cut off, overlapping, cramped, empty or hard to read?
- Do numbers, names and dates agree across the page?
- What is the weakest thing on the page? Fix it.

*Deliver:* the page open for me to use, the before and after measurements in one small table, the choices you made that I should know about, and the weakest remaining point.

**Gate 2: stop for my feedback.** Expect a few rounds. Apply each note exactly, and check that it didn't break something nearby.

### Phase 8. Every other page

*Open and learn from:* `site-architecture`, `pricing`, `signup`, `copywriting`

Clicking away from a good homepage into the old design undoes it, so carry the same thinking through pricing, features, security or privacy, guides, search pages, sign-up, legal and error pages.

- Give each page its own job and one live or visual idea that suits it. Don't paste the homepage's sections.
- Pricing: make plan differences obvious and answer "which one is me?". If the price isn't set, use the placeholder and list it as a launch blocker.
- Legal text stays word for word. Restyle only. If it no longer matches the product, tell me, and don't edit it.
- Keep every existing address working. Redirect any that must change.
- If text is shared with the live site, tell me before changing it, because it will change there too.

### Phase 9. The premium pass

*Open and learn from:* `frontend-design`, and `image` if a picture is needed

Only when the ideas work. Propose up to three upgrades, ranked by effect for effort, and say what you'd skip. Good ones make the existing idea more real:

- better craft on the largest thing on the page
- continuity, where one object carries the visitor between sections
- more things that respond to touch

Skip glows, drifting backgrounds, pictures that say nothing, and anything that slows the page. After my yes, do them in order and re-check speed after each.

### Phase 10. Checks before you call it done

*Open and learn from:* `webapp-testing`, `seo-audit`, `schema`

Run these and report results, including failures:

- [ ] Lint, type check and production build pass
- [ ] Every page and internal link works, and no old address is broken
- [ ] No errors in the browser console
- [ ] No sideways scrolling from 360 to 1920 wide
- [ ] Every interactive piece works by mouse, touch and keyboard, including starting, undoing and repeating
- [ ] Text contrast, visible focus, labels and reduced motion
- [ ] Largest content within 2.5 seconds, layout shift under 0.1, response under 200 milliseconds, on a mid-range phone profile. The new page is no slower than the old one, or you explain why
- [ ] Every claim is in the ledger and true today
- [ ] Banned words from the brief appear nowhere they shouldn't
- [ ] Titles, descriptions, share pictures, structured data, sitemap and robots settings
- [ ] Legal text is identical to the original

Say which browsers and devices you used. Emulated phones are not real phones.

### Phase 11. Go live and find out if it worked

*Open and learn from:* `analytics`, `ab-testing`

1. List launch blockers honestly: a main button that leads nowhere, a missing price, a claim without proof. Tell me if any will cost more than the design gains.
2. Set up measurement first: main button clicks, sign-ups started and finished, use of the live moment, and reach of each section. Keep the baseline from phase 2.
3. Recommend a split test or a dated before and after comparison, based on real traffic. Say how long it needs.
4. Write the switch-over plan: move the new pages to the main address, allow indexing, add redirects, keep the old version reachable, and know how to go back.
5. **Gate 3: wait for my clear go-ahead**, then switch, and check the live site itself.
6. After launch, compare with the baseline and suggest the next change from what people did. Re-check the claims ledger whenever the product changes, because a site goes out of date quietly.

## 6. What good looks like

You are finished when all of this is true:

- A stranger can say what it is, who it's for and what to do next within five seconds.
- They can try something real on the first screen without signing up.
- One section is worth telling someone about.
- With the logo covered, it is still recognisably ours.
- It is shorter than before and says more.
- Nothing on it is false, implied or contradicted elsewhere.
- Every page feels like the same company made it.
- It works on a cheap phone.
- You can give the reason for every major choice in one sentence.

**Start now with phase 1.** First tell me in a few lines what you understood from the brief, which skills are missing, and anything you must know before going on.
