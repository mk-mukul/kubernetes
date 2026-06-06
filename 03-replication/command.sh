
# Edit the replica set
kubectl edit rs/nginx-rs

# Scale the number of replicas in the replication controller to 10
kubectl scale --replicas=10 rs/nginx-rs

# Delete the replica set
kubectl delete rs/nginx-rs