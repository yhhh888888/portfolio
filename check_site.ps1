import urllib.request
url = 'https://yhhh888888.github.io/portfolio/'
try:
    with urllib.request.urlopen(url, timeout=20) as r:
        print('CODE', r.status)
        print(r.read(300).decode('utf-8', errors='replace'))
except Exception as e:
    print('ERR', type(e).__name__, e)
