# Auto-Tag & Summarize Podcast Episodes

## Overview
A simple AI pipeline that automatically transcribes, tags, and summarizes podcast episodes using Whisper + LLM.

## How It Works
1. **Ingest**: Watch a podcast RSS feed for new episodes
2. **Transcribe**: Use Whisper to convert audio to text
3. **Analyze**: Use LLM to extract key topics, generate tags, and create summaries
4. **Output**: Save results to a database and send notifications

## Tech Stack
- **Hermes Agent** for orchestration
- **Whisper** for transcription
- **OpenRouter** for LLM access
- **SQLite** for storage
- **cronjob** for scheduling

## Quick Start
```bash
# Install dependencies
pip install hermes-agent whisper-openai openrouter

# Run the pipeline
python src/main.py --rss-url=YOUR_RSS_URL
```

## Demo
- [Link to demo video showing the pipeline in action]
- [Link to live demo instance]

## Impact
- Saves 8+ hours/week for content creators
- Improves SEO with accurate transcripts
- Enables better content discovery through smart tagging

## License
MIT - Feel free to use and adapt!