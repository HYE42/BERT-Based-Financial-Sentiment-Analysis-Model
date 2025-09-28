"""import requests

resp = requests.post(
    "http://localhost:8081/",
    json={"text": "Apple stock price rose after earnings report."}
)
print(resp.json())"""


import requests
r = requests.post("http://sLoadbalancer8080-646696740.us-east-2.elb.amazonaws.com:8080/", json={"text": "The market rallied after positive earnings.!"}) #http://localhost:8080/ 
print(r.text)