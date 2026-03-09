# Content Creator Agent Skills Kit

A collection of 18 Claude Code skills for content creators building on Auraware. One command to install everything.

## What Is This?

This is a curated collection of Claude Code skills that give your Claude agent domain-specific knowledge for:
- **Video production** (Remotion - React-based programmatic video)
- **Social media** (content creation, scheduling, platform-specific optimization)
- **Copywriting** (web copy, email sequences, marketing messaging)
- **Visual design** (thumbnails, graphics, generative art)
- **Research & SEO** (competitive analysis, keyword research, discoverability)
- **Document generation** (PDFs, PowerPoints, Word docs)

All 18 skills are installed in one command and work automatically when you ask your Claude Code agent about content creation.

## How to Install

### 1. Clone this repo
```bash
git clone https://github.com/[your-username]/content-creator-agent-kit
cd content-creator-agent-kit
```

### 2. Run the installer
```bash
bash install.sh
```

### 3. Restart VS Code
Close and reopen VS Code to activate the skills.

That's it! Your Claude Code agent now has all 18 skills.

---

## Skills Included

| Skill | What It Does |
|-------|--------------|
| **remotion-best-practices** | Programmatic video creation using React - animations, captions, audio, transitions |
| **social-content** | Platform-specific social posts for LinkedIn, Twitter, TikTok, Instagram, Facebook |
| **content-strategy** | Plan what content to create, topic clusters, editorial calendars |
| **copywriting** | Write and improve marketing copy for web pages, landing pages, sales pages |
| **copy-editing** | Polish existing copy - captions, scripts, bios, email subject lines |
| **email-sequence** | Design drip campaigns, welcome sequences, newsletter flows |
| **canvas-design** | Create visual designs - thumbnails, posters, social graphics as PNG/PDF |
| **algorithmic-art** | Generate unique procedural/generative art for brand differentiation |
| **marketing-psychology** | Apply psychological principles to persuasion and copywriting |
| **marketing-ideas** | 139 proven marketing tactics organized by category |
| **seo-audit** | Audit your site for SEO issues - keywords, rankings, technical SEO |
| **market-seo** | Full SEO strategy - keyword research, content gaps, ranking opportunities |
| **launch-strategy** | Plan product launches - go-to-market, beta programs, announcement strategy |
| **firecrawl** | Web scraping and research - scrape competitor sites, pull content for reference |
| **pdf** | Create, merge, split, watermark, or OCR PDF files - ebooks, lead magnets |
| **pptx** | Create or edit PowerPoint presentations - pitch decks, media kits |
| **docx** | Create or edit Word documents - contracts, guides, proposals |
| **theme-factory** | Apply consistent design themes (colors/fonts) to all your visual content |

---

## Example Usage

Once installed, your Claude Code agent can help with things like:

- *"Create a 30-day social media content calendar for Auraware"* → `social-content` + `content-strategy`
- *"Write product copy for the Auraware homepage"* → `copywriting`
- *"Design a YouTube video in code using Remotion"* → `remotion-best-practices`
- *"Create a TikTok thumbnail for a trending topic"* → `canvas-design`
- *"Scrape our competitor's site to see what content they're creating"* → `firecrawl`
- *"Plan a product launch for Auraware"* → `launch-strategy`

---

## Need Help?

If a skill doesn't activate after restarting VS Code, make sure the installer ran successfully:

```bash
ls ~/.claude/skills/ | grep content-creator
```

You should see all 18 skill folders listed. If not, run the installer again:

```bash
bash install.sh
```

---

## Who Made This?

Created for solopreneurs and content creators building digital products. Built by Charles Cooper for the Stay Starving ecosystem.
