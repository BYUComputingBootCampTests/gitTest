git clone https://github.com/BYUComputingBootCampTests/git-clone.git
cd git-clone
git log
git diff e4c1d b1cab
git restore door.py --source=b1cab
git commit door.py -m "Restored door.py from b1cab"
