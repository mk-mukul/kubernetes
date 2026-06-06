

## Daemonset
- DaemonSet ensures that all (or some) Nodes run a copy of a Pod. As nodes are added to the cluster, Pods are added to them. As nodes are removed from the cluster, those Pods are garbage collected. Deleting a DaemonSet will clean up the Pods it created.
- Some typical uses of a DaemonSet are:
  - Running a cluster storage daemon on every node.
  - Running a logs collection daemon on every node.
  - Running a node monitoring daemon on every node.

## CronJob
- A CronJob creates Jobs on a repeating schedule. One CronJob object is like one line in the crontab (cron table) file. It runs a Job periodically on a given schedule, written in Cron format. It is useful for creating periodic and recurring tasks, like running backups or sending emails.

## Job
- A Job creates one or more Pods and ensures that a specified number of them successfully terminate.

