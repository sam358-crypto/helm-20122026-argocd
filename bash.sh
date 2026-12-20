# 1. Generate key (press Enter on all prompts)
ssh-keygen -t ed25519 -C "samsoftware76@gmail.com"

# 2. Copy this output and paste into GitHub:
# Settings -> SSH and GPG keys -> New SSH key
cat ~/.ssh/id_ed25519.pub

# 3. Test & push
ssh -T git@github.com
cd ~/kuberent_practice/argocd-project/demo-app
git remote set-url origin git@github.com:sam358-crypto/<NEW_REPO_NAME>.git
git push -u origin main
