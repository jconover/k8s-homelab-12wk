bootstrap:
	kubectl apply -f clusters/base/namespaces.yaml

demo:
	kubectl apply -f apps/demo-hello/k8s/deployment.yaml
	kubectl apply -f apps/demo-hello/k8s/service.yaml
	kubectl apply -f apps/demo-hello/k8s/ingress.yaml
