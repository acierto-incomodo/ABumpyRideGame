./Clear.ps1
python -m PyInstaller --onefile --windowed --noconsole --icon=a-bumpy-ride.ico NoCompatibleToInstall.py
echo v1.0.0 > GameVersion.txt