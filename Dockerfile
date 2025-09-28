FROM pytorch/pytorch:latest

RUN pip install pytorch_pretrained_bert numpy pandas nltk Flask flask-cors transformers

COPY main.py /src/main.py
COPY finbert /src/finbert
COPY models /src/models

COPY requirements.txt ./
RUN pip install -r requirements.txt
#RUN pip install --no-cache-dir --upgrade pip \
# && pip install --no-cache-dir -r requirements.txt --index-url https://download.pytorch.org/whl/cpu
 
EXPOSE  8080
CMD ["python3", "/src/main.py"]