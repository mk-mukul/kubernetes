# Create pod through kubectl imperative way
kubectl run nginx-pod --image=nginx:latest

# Apply yaml file to create pod
kubectl apply -f pod.yaml

# Create pod through kubectl imperative way with dry-run
kubectl run nginx --image=nginx --dry-run=client

# Create pod through kubectl imperative way with dry-run and output yaml
kubectl run nginx --image=nginx --dry-run=client -o yaml > pod.yaml

# Get pod details
kubectl get pod nginx-pod --show-labels

# Get all pods in the cluster
kubectl get pods -o wide