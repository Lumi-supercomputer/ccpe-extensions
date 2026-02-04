#! /bin/bash

########################################################
##### slurm options and setup of scratch directory #####
########################################################

#SBATCH --job-name=test
#SBATCH --account=project_46XXXXXXX
#SBATCH --partition=standard
#SBATCH --time=08:00:00                   
#SBATCH --nodes=1                        
#SBATCH --mem=0
#SBATCH --exclusive
#SBATCH --output=slurm-%j.txt
#SBATCH --error=slurm-%j.txt

./build.sh


