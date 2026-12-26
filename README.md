# APS_SwarmSetup

now using k3s
using ARGOCD to watch this repository as a SSOT for our system

It needs to be able to match the public github repository exactly, 
able to remove, change and create containers and pods

everything needs to be accessed through tailscale, to do so it needs the 
tailscale auth key secret on the server itself

nginx container to reflect http://192.168.1.90 to https://resource1.tail-burmese-macaroni.ts.net
https://resource1 ...

to broadcast the argocd server and access
sudo kubectl port-forward svc/argocd-server -n argocd 8080:443 --address "$(tailscale ip -4)"
access from http://apscc4:8080

