FROM python:3.12-slim
WORKDIR /app
COPY . .
RUN pip install streamlit aiohttp
EXPOSE 8502
CMD ["streamlit", "run", "cosmogonia_dashboard_vFINAL.py", "--server.port=8502", "--server.address=0.0.0.0"]
