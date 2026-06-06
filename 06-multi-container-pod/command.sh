
kubectl create deploy mydb --image redis --port 80

kubectl expose deploy mydb --name mydb --port 80