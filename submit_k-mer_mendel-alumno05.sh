#!/bin/bash
#SBATCH -p hpc-bio-mendel
#SBATCH -D /home/alumno05/lab-python

module load anaconda/2025.06

time ipython kmers-optimizado-alumno05.ipynb 1000000 1000
