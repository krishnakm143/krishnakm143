<h1 align="center">Udit Mishra</h1>
<p align="center"><b>Generative AI Engineer</b> · LLM agents · RAG · production ML · Vadodara, India</p>
<p align="center">
  <a href="https://linkedin.com/in/udit-mishra-89714818a"><img src="https://img.shields.io/badge/LinkedIn-0A66C2?logo=linkedin&logoColor=white" alt="LinkedIn"></a>
  <a href="https://portfolio-udit-mishra.netlify.app"><img src="https://img.shields.io/badge/Portfolio-1f2937?logo=netlify&logoColor=white" alt="Portfolio"></a>
  <a href="https://pypi.org/project/ai-gateway"><img src="https://img.shields.io/badge/PyPI-Ai__Gateway-3775A9?logo=pypi&logoColor=white" alt="PyPI"></a>
  <a href="mailto:krshnac818@gmail.com"><img src="https://img.shields.io/badge/Email-EA4335?logo=gmail&logoColor=white" alt="Email"></a>
</p>

I build LLM systems that hold up in production. They run as **LangGraph** multi-agent workflows, retrieve from **hybrid RAG**, and validate every model call against a schema with a typed fallback. Each one ships with an **eval** that measures whether it works. I have about 3 years of shipping these for real clients.

**Now:** AI Engineer at **Reyna Solutions**. I own the LangGraph agent runtime, the MCP tool layer and the event-driven backend (outbox → Kafka/NATS → Postgres read models) for *Mori AI*, an AI longevity companion.

### 💬 Talk to my AI agent
**[Ask Udit](https://github.com/krishnakm143/ask-udit)** is a LangGraph agent that answers recruiters' questions about my work from a knowledge base of my real experience. It can analyse a job description against my skills and pass your message on to me.

### Featured projects
Every repo runs end to end **offline** (CI-tested, Dockerised, with an evaluation script). Set `ANTHROPIC_API_KEY` and the LLM steps run on Claude.

| Project | Domain | What it shows | Measured |
|---|---|---|---|
| [**FinAgent Research**](https://github.com/krishnakm143/finagent-research) | Finance | LangGraph planner → 3 parallel analysts → synthesizer ⇄ critic loop | 100% of 164 numeric claims grounded; critic caught 100% of injected hallucinations |
| [**ClaimFlow**](https://github.com/krishnakm143/claimflow-docai) | Insurance | Agentic claim processing, document extraction, fraud signals, human-in-the-loop interrupts | 98.9% field accuracy, 52.5% straight-through, 41 ms/claim |
| [**TrialMatch**](https://github.com/krishnakm143/clinical-trial-matcher) | Healthcare | Hybrid BM25 + dense RAG (RRF) and criterion-level eligibility reasoning with evidence | 0 unsafe recommendations on labelled cohort |
| [**PR Sentinel**](https://github.com/krishnakm143/pr-sentinel) | DevTools | AI PR reviewer: AST analysis + LLM in a LangGraph pipeline, SARIF, GitHub Action | F1 0.90 static-only on 27-diff benchmark |
| [**EvalForge**](https://github.com/krishnakm143/evalforge) | LLMOps | YAML regression suites, LLM-as-judge, bootstrap CIs, CI gating | caught 16/16 planted regressions |
| [**ContractGuard**](https://github.com/krishnakm143/contract-guard) | Legal | Clause classification, playbook risk scoring, redlines (LangGraph) | 96.8% clause accuracy on unseen templates |
| [**PromptShield**](https://github.com/krishnakm143/promptshield) | AI Security | Layered prompt-injection / jailbreak / PII firewall and guardrail proxy | 0% false blocks, 90.5% attacks blocked; p95 13 ms |
| [**Socratic Tutor**](https://github.com/krishnakm143/socratic-tutor) | EdTech | Bayesian Knowledge Tracing + skill graph + LangGraph tutoring loop with human-in-the-loop answers | 44% fewer questions to mastery than linear; BKT AUC 0.81 |
| [**FraudShield**](https://github.com/krishnakm143/fraudshield-ml) | Fintech ML | Leakage-safe velocity features, calibrated gradient boosting, cost-based thresholds, PSI drift monitoring | PR-AUC 0.92; 94.5% recall at 1% FPR; <1 ms scoring |
| [**GraphRAG Scholar**](https://github.com/krishnakm143/graphrag-scholar) | Research | Knowledge-graph RAG with entity resolution, LangGraph query routing and a citation-verification loop | multi-hop accuracy 1.00 vs 0.38 for vector-only RAG |
| [**Supply Chain Copilot**](https://github.com/krishnakm143/supplychain-copilot) | Retail | Quantile demand forecasting, backtesting, inventory policy, LangGraph analyst agent | MASE 0.80 vs 1.14 seasonal-naive; WAPE 34% vs 49% |

### GitHub activity
<p>
  <img height="150" src="https://github-readme-stats.vercel.app/api?username=krishnakm143&show_icons=true&hide_border=true&count_private=true" alt="GitHub stats">
  <img height="150" src="https://github-readme-stats.vercel.app/api/top-langs/?username=krishnakm143&layout=compact&hide_border=true" alt="Top languages">
</p>

### Toolbox
**Agents & LLMs** LangGraph · LangChain · LlamaIndex · MCP · tool calling · structured outputs · Claude / OpenAI / Gemini / Ollama
**Retrieval** hybrid search · BM25 · embeddings · re-ranking · GraphRAG · Qdrant · FAISS · pgvector · Neo4j
**ML** scikit-learn · gradient boosting · time series · calibration · drift monitoring
**Platform** FastAPI · async Python · PostgreSQL · Redis · Kafka/NATS · Docker · GitHub Actions · LangSmith

### Open source
- [**Ai_Gateway**](https://pypi.org/project/ai-gateway): a Python SDK for multi-provider LLM fallback routing, latency tracking and response quality scoring.

<sub>MCA (SVIT, 2027) · BCA (Parul University) · Certified in AI (Great Learning) and Python (IIT Bombay)</sub>
