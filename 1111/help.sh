export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"

cd /home/igor/home/symfonyreact/my-app
nvm use 22
npx expo start --web