from app import welcome

def test_welcome():
  assert welcome() == "Hello! This is from Git feature branch"
