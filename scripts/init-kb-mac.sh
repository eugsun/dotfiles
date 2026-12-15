# after installing Obsidian on the Mac and opening it once, which creates the container
OBS="$HOME/Library/Mobile Documents/iCloud~md~obsidian/Documents"
mv ~/kb "$OBS/kb"
cd "$OBS/kb" && git init --separate-git-dir="$HOME/kb.git"   # moves .git out, leaves a .git pointer file
ln -s "$OBS/kb" ~/kb                                           # Emacs, lazy.sh, and the Keybase remote keep working
