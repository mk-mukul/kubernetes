
# create a namespace
kubectl create ns demo

# delete a namespace
kubectl delete ns demo

# create a deployment in a namespace
kubectl create deploy nginx --image=nginx -n demo
