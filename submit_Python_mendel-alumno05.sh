#!/bin/bash
#SBATCH -p hpc-bio-mendel
#SBATCH -D /home/alumno05/lab-python

module load anaconda/2025.06

echo "Ejecucion con 10^7 elementos (10000000)"
time ipython reduc-operation-alumno05.ipynb 10000000

echo "Ejecucion con 10^8 elementos (100000000)"
time ipython reduc-operation-alumno05.ipynb 100000000
