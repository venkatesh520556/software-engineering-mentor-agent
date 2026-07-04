# DSA & System Design Mentor Agent

An AI-powered DSA and System Design Mentor built using Google Agent Development Kit (ADK) and Vertex AI Gemini 2.5 Flash.

This project helps software engineers prepare for coding interviews by providing structured explanations of Data Structures, Algorithms, and System Design concepts. The agent can also perform live web searches using Google's Search Tool whenever current information is required.

---

## Features

- DSA interview preparation
- System Design guidance
- Step-by-step problem explanations
- Time and Space Complexity analysis
- Interview-focused best practices
- Live Google Search integration
- Powered by Vertex AI Gemini 2.5 Flash
- Built using Google ADK

---

## Technology Stack

- Python 3.12
- Google Agent Development Kit (ADK)
- Vertex AI
- Gemini 2.5 Flash
- Google Search Tool
- Google Cloud Platform
- Google Cloud Shell

---

## Project Structure

```
my_serverless_agent/
│
├── researcher/
│   ├── __init__.py
│   └── agent.py
│
├── pyproject.toml
├── README.md
└── uv.lock
```

---

## Setup

### Clone the repository

```bash
git clone https://github.com/venkatesh520556/adk-dsa-system-design-mentor.git

cd adk-dsa-system-design-mentor
```

### Install dependencies

```bash
uv sync
```

### Configure Vertex AI

```bash
export GOOGLE_GENAI_USE_VERTEXAI=True

export GOOGLE_CLOUD_PROJECT=<YOUR_PROJECT_ID>

export GOOGLE_CLOUD_LOCATION=us-central1
```

Authenticate with Google Cloud:

```bash
gcloud auth application-default login
```

### Run the application

```bash
uv run python -m google.adk.cli web . \
--allow_origins "regex:https://.*\.cloudshell\.dev"
```

---

## Example Prompts

### Data Structures and Algorithms

```
Teach me Binary Search from scratch.
```

```
Solve Two Sum using the optimal approach.
```

```
Explain Kadane's Algorithm with intuition.
```

### System Design

```
Design WhatsApp.
```

```
Design a URL Shortener.
```

```
Design a Notification Service.
```

### Interview Preparation

```
Take my DSA interview.
```

```
Review my C++ solution.
```

```
Create a 30-day DSA roadmap for Google interviews.
```

---

## Troubleshooting

### Cloud Shell Origin Error

When running the application inside Google Cloud Shell, start the server using:

```bash
uv run python -m google.adk.cli web . \
--allow_origins "regex:https://.*\.cloudshell\.dev"
```

This allows the Cloud Shell preview URL to communicate with the ADK server.

---

## Future Improvements

- Multi-agent architecture
- RAG integration with technical books
- Code execution support
- Mock interview mode
- Cloud Run deployment
- Conversation memory
- Progress tracking

---

## Author

Venkatesh Venky

GitHub: https://github.com/venkatesh520556
