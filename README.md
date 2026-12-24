<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&color=0:0f2027,50:203a43,100:2c5364&height=190&section=header&text=Udit%20Mishra&fontSize=48&fontColor=ffffff&fontAlignY=36&desc=Generative%20AI%20Engineer%20%C2%B7%20Vadodara%2C%20India&descAlignY=58&descSize=17" alt="Udit Mishra, Generative AI Engineer, Vadodara, India" width="100%">
</p>

<p align="center">
  <img src="https://readme-typing-svg.demolab.com?font=Fira+Code&size=19&duration=3000&pause=900&color=2C9FB4&center=true&vCenter=true&width=620&lines=LangGraph+multi-agent+systems;Hybrid+RAG+and+GraphRAG;Evals+first%2C+demos+second;Human-in-the-loop+where+it+matters" alt="LangGraph multi-agent systems, hybrid RAG and GraphRAG, evals first, human-in-the-loop">
</p>

<p align="center">
  <a href="https://portfolio-udit-mishra.netlify.app"><img src="https://img.shields.io/badge/Portfolio-0f2027?style=for-the-badge&logo=netlify&logoColor=white" alt="Portfolio"></a>
  <a href="https://linkedin.com/in/udit-mishra-89714818a"><img src="https://img.shields.io/badge/LinkedIn-0A66C2?style=for-the-badge&logo=linkedin&logoColor=white" alt="LinkedIn"></a>
  <a href="mailto:krshnac818@gmail.com"><img src="https://img.shields.io/badge/Email-EA4335?style=for-the-badge&logo=gmail&logoColor=white" alt="Email"></a>
</p>

---

### 👋 About

I build LLM systems that hold up in production: **LangGraph** workflows, **hybrid retrieval**, schema-validated model calls with typed fallbacks, and an **eval** for every claim. About 3.5 years of shipping these for real clients.

🔭 **Now:** AI Engineer at **Reyna Solutions**. I own the LangGraph agent runtime, the MCP tool layer and the event-driven backend (outbox → Kafka/NATS → Postgres read models) for *Mori AI*, an AI longevity companion.

### 🏥 Flagship: CareLoop

**[CareLoop →](https://github.com/krishnakm143/careloop)** is a self-hostable, *persistent* healthcare agent platform on LangGraph, Postgres + pgvector and MCP. Five domain agents (medication safety, clinical evidence, trial scouting, care coordination, documentation) work over synthetic FHIR records, remember each patient across weeks, and never send anything clinical to a patient until a clinician approves it.

- Emergency symptoms are caught by deterministic rules *before* any model runs; every clinical claim carries a citation the output guard checks.
- **0** cross-patient memory leaks in 132 probes · **1.0** emergent triage recall on its (author-written, tuned) set · about **170** abuse and negative tests, **483** tests in total against real Postgres.
- Decision support for clinicians only, not a medical device. All patients are synthetic.

### 💬 Ask my AI agent about me

**[Ask Udit →](https://github.com/krishnakm143/ask-udit)** answers recruiters' questions from a knowledge base of my real experience, checks a job description against my skills, and passes your message on.

---

### 🏗️ Production AI infrastructure

<table>
  <tr>
    <td width="33%" valign="top">
      <h4><a href="https://github.com/krishnakm143/agentops-tracelab">🔭 AgentOps TraceLab</a></h4>
      OpenTelemetry GenAI tracing for LangGraph + MCP agents, token/cost budgets, loop guard, trace-to-eval CI gate.<br><br>
      Budget guard cut a runaway run from <b>21,375 → 1,146</b> tokens; ~<b>1 ms</b> tracing overhead per run.
    </td>
    <td width="33%" valign="top">
      <h4><a href="https://github.com/krishnakm143/toolcall-forge">🛠️ ToolCall Forge</a></h4>
      LoRA SFT + GRPO reward for reliable tool calling, eval harness (JSON validity, arg F1, false-call rate), multi-LoRA vLLM gateway with schema-checked output.
    </td>
    <td width="33%" valign="top">
      <h4><a href="https://github.com/krishnakm143/driftwatch-mlops">📉 DriftWatch</a></h4>
      MLflow registry, PSI/KS drift monitoring, bootstrap-gated retraining, champion/challenger canary.<br><br>
      30-day sim: caught covariate, concept and prior drift; retrain lifted holdout AUC <b>0.73 → 0.86</b>.
    </td>
  </tr>
</table>

### ⭐ Featured work

<table>
  <tr>
    <td width="50%" valign="top">
      <h4><a href="https://github.com/krishnakm143/finagent-research">📈 FinAgent Research</a></h4>
      Planner → 3 parallel analysts → synthesizer ⇄ critic loop.<br><br>
      <b>164/164</b> numeric claims traced to tool output; critic caught every injected fake number.
    </td>
    <td width="50%" valign="top">
      <h4><a href="https://github.com/krishnakm143/claimflow-docai">🧾 ClaimFlow</a></h4>
      Insurance claims: document extraction, fraud signals, human-in-the-loop interrupts.<br><br>
      <b>98.9%</b> field extraction accuracy (95.8% on a noisier set).
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <h4><a href="https://github.com/krishnakm143/promptshield">🛡️ PromptShield</a></h4>
      Layered prompt-injection, jailbreak and PII firewall.<br><br>
      <b>90.5%</b> of attacks blocked, <b>0%</b> false blocks, p95 13 ms.
    </td>
    <td width="50%" valign="top">
      <h4><a href="https://github.com/krishnakm143/evalforge">🧪 EvalForge</a></h4>
      YAML regression suites, LLM-as-judge, bootstrap CIs, CI gating.<br><br>
      <b>16/16</b> planted regressions caught.
    </td>
  </tr>
</table>

<details>
<summary><b>More projects</b></summary>
<br>

| Project | Domain | Measured |
|---|---|---|
| [**AgentFlow Studio**](https://github.com/krishnakm143/agentflow-studio) · [live](https://agentflow-studio-mu.vercel.app) | Multi-agent UI | LangGraph supervisor streamed over SSE into an animated graph, replay and human approval |
| [**SemanticLens**](https://github.com/krishnakm143/semantic-lens) · [live](https://semantic-lens-virid.vercel.app) | Hybrid RAG | BM25 + dense + RRF + re-rank, animated re-ranking, measured eval gate in CI |
| [**CareLoop**](https://github.com/krishnakm143/careloop) | Healthcare agents | supervisor + 5 LangGraph agents, clinician approval, pgvector memory, MCP |
| [**GraphRAG Scholar**](https://github.com/krishnakm143/graphrag-scholar) | GraphRAG | multi-hop QA with entity resolution and citation-verification loop |
| [**Supply Chain Copilot**](https://github.com/krishnakm143/supplychain-copilot) | Forecasting + agent | P10/P50/P90 forecasts, inventory policy, Shapley drivers |
| [**LoopMind Memory**](https://github.com/krishnakm143/Loop_MInd-Memory) | Agent memory | Postgres + Qdrant + Neo4j hybrid recall, PII redaction, injection screen |
| [**Nutrition Agent**](https://github.com/krishnakm143/nutrition-agent) | MCP + RAG | multi-turn meal logging, guardrail judge, retrieval eval in CI |
| [**TrialMatch**](https://github.com/krishnakm143/clinical-trial-matcher) | Healthcare RAG | criterion-level eligibility with evidence |
| [**PR Sentinel**](https://github.com/krishnakm143/pr-sentinel) | AI code review | F1 0.90, static checks, 27 labelled diffs |
| [**ContractGuard**](https://github.com/krishnakm143/contract-guard) | Legal | 96.8% clause accuracy on unseen wording |
| [**Socratic Tutor**](https://github.com/krishnakm143/socratic-tutor) | EdTech | 44% fewer questions to mastery; BKT AUC 0.81 |
| [**FraudShield**](https://github.com/krishnakm143/fraudshield-ml) | Fintech ML | PR-AUC 0.92; 94.5% recall at 1% FPR |

</details>

<sub>All project metrics are measured on synthetic data I wrote. They show the systems work; they are not benchmarks. Each repo runs offline, with tests, CI and a Dockerfile.</sub>

---

### 🧰 Toolbox

<p>
  <img src="https://skillicons.dev/icons?i=py,fastapi,postgres,redis,kafka,docker,githubactions,sklearn,pytorch,prometheus,grafana&theme=dark" alt="Python, FastAPI, PostgreSQL, Redis, Kafka, Docker, GitHub Actions, scikit-learn">
</p>

| | |
|---|---|
| **Agents & LLMs** | LangGraph · LangChain · LlamaIndex · MCP · tool calling · structured outputs · Claude / OpenAI / Gemini / Ollama |
| **Retrieval** | hybrid search · BM25 · embeddings · re-ranking · GraphRAG · Qdrant · FAISS · pgvector · Neo4j |
| **ML / MLOps** | LoRA / QLoRA (PEFT, TRL) · vLLM multi-LoRA serving · MLflow registry · drift monitoring · gradient boosting · calibration |
| **Platform** | async Python · event-driven backends · NATS · OpenTelemetry · Prometheus / Grafana · LangSmith · AWS · GCP |

---

### 📊 GitHub activity

<p align="center">
  <img height="165" src="https://github-readme-stats.vercel.app/api?username=krishnakm143&show_icons=true&hide_border=true&theme=tokyonight" alt="GitHub stats">
  <img height="165" src="https://github-readme-stats.vercel.app/api/top-langs/?username=krishnakm143&layout=compact&hide_border=true&theme=tokyonight" alt="Top languages">
</p>
<p align="center">
  <img height="165" src="https://streak-stats.demolab.com?user=krishnakm143&theme=tokyonight&hide_border=true" alt="Contribution streak">
</p>

<p align="center"><sub>🎓 MCA (SVIT, 2027) · BCA (Parul University) · Certified in AI (Great Learning) and Python (IIT Bombay)</sub></p>

<img src="https://capsule-render.vercel.app/api?type=waving&color=0:2c5364,50:203a43,100:0f2027&height=100&section=footer" alt="" width="100%">
