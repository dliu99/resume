#import "@preview/basic-resume:0.2.10": *

#let name = "Devin Xian Liu"
#let email = "devin78988@gmail.com"
#let github = "github.com/dliu99"
#let linkedin = "linkedin.com/in/devinxianliu"
#let phone = "+1 510-949-7606"
#let personal-site = "devinliu.xyz"

#show: resume.with(
  author: name,
  email: email,
  github: github,
  linkedin: linkedin,
  personal-site: personal-site,
  phone: phone,
  accent-color: "#26428b",
  font: "New Computer Modern",
  paper: "us-letter",
  author-position: left,
  personal-info-position: left,
)

== Education

#edu(
  institution: "UC Santa Barbara",
  location: "Santa Barbara, CA",
  dates: dates-helper(start-date: "Sep 2026", end-date: "June 2030"),
  degree: "B.S. Computer Engineering",
)
- Activities and societies: #link("https://ucsbaisafety.org/")[AI Safety \@ UCSB], #link("https://sbhacks.com")[SB Hacks]

== Work Experience

#work(
  company: link("https://caddy.app")[Caddy (YC F25)],
  title: "Software Engineering Intern",
  location: "New York, NY",
  dates: "Summer 2026",
)
- Created the agent's personalization layer, including document-based memory with nightly "dreaming" over Gmail + conversation history, plus a skills framework for long-running user data and workflows (i.e.: storing past workouts, calorie logging, historical prices).
- Designed consumer-facing features like the full iMessage app in Swift (a mini app library, for use cases like fitness or calorie tracking), image carousels, and app-specific integrations.
- Rebuilt the core agent stack, replacing Claude Agent SDK and cutting time to first token by \~60%.
- Shipped eval CLI tooling for automated improvement on agent traces.

== Projects

#project(
  role: "Marks",
  name: "React Native (Expo), TypeScript",
  url: "marks.cx",
  dates: dates-helper(start-date: "Dec 2025", end-date: "Nov 2026"),
)
- Built and shipped an Infinite Campus client used by 3,000+ monthly active users for what-if grades, assignment calculators, and a native mobile experience.
- Reverse engineered Infinite Campus' mobile app authentication flow, writing a custom API client in Hono/TypeScript to handle cookies and persistent login.

#project(
  role: "Valet (robotic arm)",
  name: "TypeScript, Tinker",
  dates: "Dec 2026",
  url: "github.com/dliu99/valet"
)
- Built a SO-101 robotic arm and an LLM code-as-policy harness, where a local LLM writes control code and a decision/System One model judges how to complete a task.
- Developing post-training RL pipeline to improve performance on local (\~4B) models.

#project(
  role: "Exalt Reader",
  name: "Exact (Contract, TypeScript)",
  dates: "Nov 2026",
)
- Built an iOS/web interface that imports EPUB/PDF books and generates audiobooks via OpenRouter free text-to-speech models.

#project(
  role: "Walkthru",
  name: "TypeScript",
  dates: "June 2026",
)
- Built a git hook, CLI, and web interface that quizzes you on understanding of your AI-generated PRs.
- Won *\$1,000* from Perseus Computer (found their internal endpoint for codebase indexing and used it) at the New York Tech Week Hackathon.

#project(
  role: "Haggle",
  name: "Claude 4 Sonnet, E2B Computer Use",
  dates: "June 2026",
)
- 1st/175 teams and *\$2,000* grand prize at the Lindy x E2B x Anthropic Agents Hackathon.
- Built an agent that negotiates lowball offers with sellers on Facebook Marketplace based on their LinkedIn job title.

#project(
  role: "Chuffed Video Studio",
  name: "Python, FFmpeg, ElevenLabs",
  dates: dates-helper(start-date: "Jan 2024", end-date: "June 2024"),
)
- Grew short-form story page on TikTok to 20m+ views/2m likes, 10k followers, and \$6k ad revenue in \<2 months.
- Wrote Python pipeline (FFmpeg, moviepy) automating voiceover generation, clip assembly, and audio post-processing.
- Led team of 3 scriptwriters and editors creating 2 videos/day (1-3 min each).

== Leadership

#work(
  company: link("https://stanghacks.com")[Stang Hacks],
  title: "Founder/Lead Director",
  location: "Danville, CA",
  dates: dates-helper(start-date: "May 2025", end-date: "March 2026"),
)
- Founded Monte Vista High School's first hackathon, managing a team of 20+ and reaching 350+ signups/179 attendees.
- Secured \$3,000 in cash sponsorships from 8+ sponsors (Vercel, ElevenLabs, Vapi, Cerebras, Framework Computer, Panda Express...).