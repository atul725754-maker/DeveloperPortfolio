import requests, json

url = "https://api.github.com/users/atul725754-maker"
response = requests.get(url)
print("Status:", response.status_code)

data = response.json()
with open("response.json", "w") as f:
    json.dump(data, f, indent=4)

print("Name:", data.get("name"))
print("Username:", data.get("login"))
print("Public repos:", data.get("public_repos"))
print("Followers:", data.get("followers"))
