#! /bin/bash

########################################################
##### slurm options and setup of scratch directory #####
########################################################

#SBATCH --job-name=test
#SBATCH --account=project_462000008
#SBATCH --partition=largemem
#SBATCH --time=08:00:00                   
#SBATCH --nodes=1                        
#SBATCH --mem=0
#SBATCH --exclusive
#SBATCH --output=slurm-%j.txt
#SBATCH --error=slurm-%j.txt

./build.sh


