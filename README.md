# Activity 04 — CSS Selectors (Butterfly Life Cycle)

> **🛠️ Stack for this lesson** — Vanilla HTML / CSS · open `index.html` in any browser.
> 📥 Template: [/learn/w1/template/activity-04-css-selectors](/learn/w1/template/activity-04-css-selectors)

A starter page showing three stages of the butterfly life cycle. The CSS already targets every `h2`, `p`, and `img` on the page — your job is to add a fourth stage and watch one set of rules style four elements at once.

**Time:** ~20 minutes · **Concept:** Concept 04 — CSS Selectors

---

## What You'll Build

| # | TODO | File |
|---|------|------|
| 1 | Add the **Adult Butterfly** stage (`<h2>` + `<p>` + `<img>`) below the Pupa section | `index.html` |
| 2 | Confirm your new image picks up the existing `img` selector styling | (no edit — observe) |

Read the three working stages first. They're the pattern. Match the structure for stage four.

## Run It

```bash
open index.html      # macOS — or double-click the file in your file manager
```

Optional dev server:

```bash
./setup.sh && npm start
# http://localhost:8080
```

## Verify

- [ ] Four section headings ("Egg", "Larva (Caterpillar)", "Pupa (Chrysalis)", "Adult Butterfly") show on the page.
- [ ] Each section has a paragraph and an image beneath it.
- [ ] Your new image renders at 300×200, has rounded corners, and a subtle shadow — without you adding any new CSS.
- [ ] All four `<h2>` headings are the same red color.

## Stretch

Pick one and write a short note in your reflection:
- Add an `img:hover` rule that scales images to 1.05 on mouseover.
- Add a fifth stage ("Egg-laying Adult") and observe how the existing rules cover it too.
- Replace the `img` element selector with a `.life-cycle-image` class selector and convert all four images to use it. Compare what changes when you add a non-life-cycle image to the page.

## Design-Choice Journal (optional for activities)

If you swap from element selectors to class selectors in the stretch, write 60–80 words on *why* you'd choose one over the other. Cite a specific case where each is the better tool.

## 🪞 Reflect on Your Work

Answer in 2-3 sentences each, in this README under your TODO commit. Your tutor reads these as part of grading.

1. **What did you learn that you didn't know before?** Name the most surprising thing — a CSS quirk, an HTML detail, the way one rule covered four elements.
2. **How did you collaborate with AI?** If you used Claude / ChatGPT / Cursor / Copilot, what part of the work did *you* contribute — the prompt, the verification, the design decision, the bug fix? If you didn't use AI, what was the hardest thing to figure out alone?
3. **How do you know your code works?** Describe one specific thing you did to confirm — opening DevTools, comparing the new image to the existing ones, checking responsive behavior.

> AI is a great collaborator. Owning your thinking, verifying the output, and explaining your design choices is what *learning* looks like in this course.

## Submit

When the Verify checklist is green, head to **[/learn/w1/certification](/learn/w1/certification)** and submit your work URL (Google Docs / GitHub repo / hosted page — whatever you used).

<!-- claude-template-fix: readme-v3 -->
