FROM python:3.10
RUN pip install streamlit
WORKDIR /app
ENTRYPOINT ["streamlit", "run", "app.py"]
# COPY script.py /app/scripts.py