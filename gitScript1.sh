git init .
git branch -m main
git add helloworld.py
git commit helloworld.py
git branch branch1
git checkout branch1
git add git_check.py
git commit git_check.py -m "Commit git_check.py."
git checkout main
git merge branch1
