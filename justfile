argocdWeb:
	sudo kubectl port-forward svc/argocd-server -n argocd 8080:443 --address "$(tailscale ip -4)"

