
import urllib.request
import json

url = "https://jsonplaceholder.typicode.com/posts/1"

print("Connecting to API...")

try:
    response = urllib.request.urlopen(url)
    data = json.loads(response.read().decode())

    with open("API/api_response.json", "w") as file:
        json.dump(data, file, indent=4)

    print("API request successful!")
    print("Response Data:")
    print(json.dumps(data, indent=4))
    print("JSON file saved successfully!")

except Exception as e:
    print("Error:", e)
    