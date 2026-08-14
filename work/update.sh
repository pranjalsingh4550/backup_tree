#!/bin/bash -x

set -e

base=$PWD

cd thesis/open-gpu-kernel-modules/
git switch prospar_575
git pull

git switch prospar_550
git pull

git switch ariadne
git pull

git switch suv
git pull

cd $base
cd thesis/cuda-oversubscribed-benchmarks/
git switch main
git pull


cd $base
cd thesis/uvm_read_duplication_paper

git remote -v
git switch main
git pull origin main

cd $base
cd thesis/cuda-driver-exploration-paper/

git switch master
git pull

cd $base

git add . -n
sleep 5
git add .
