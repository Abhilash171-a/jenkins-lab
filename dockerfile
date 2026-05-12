FROM python
WORDKDIR /app
COPY . /app
CMD["python","hello.py"]
