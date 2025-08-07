docker run -it --rm --name n8n -p 5678:5678 -v n8n_data:/home/node/.n8n -e N8N_HOST=10.31.2.169 -e N8N_SECURE_COOKIE=false docker.n8n.io/n8nio/n8n
