This is a meta-repository of a handful of repositories with stuff that I want to
keep for decades.

Git appears to be the best tool for the same because it allows checkpointing and
incremental updates, i.e. to sync two devices, I need not copy 5 GB of photos
from a decade, `git` does the syncing by itself.

Half of this is private stuff, I hope to never push it accidentally.

### Media

I was about to use `git`, but twice the data size seems too much.
I think `rsync` is the best option. `syncthing` and `btrfs` snapshots were LLM
suggestions, but they seem overkill.

You can stop reading here, the rest is a bunch of technicalities, for myself.

-----

## The Manual Stuff

`backup_host` - set to the source IP in `/etc/hosts`.   
Reminder to self: you can `git clone` from a `file:///home/*` URL or
`ssh:///---`.

### The List

```sh
cd work/thesis/open-gpu-kernel-modules/ && git fetch origin main ariadne suv prospar_550
git switch ariadne
git switch suv
git switch prospar_550

git branch -a
cd -
sleep 3
```
### rsync

To make it easy, I'll preserve the directory structure across all of my devices.


Directories to `rsync` manually:


```
media/
