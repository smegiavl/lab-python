#!/bin/bash

#SBATCH -p hpc-bio-mendel
#SBATCH --chdir=/home/alumno15/Lab4
#SBATCH -J Lab4


#Cargamos el modulo
module load anaconda/2025.06


#Ejecutar notebook con ipython y valor que queramos introducir
ipython reduc-operation-alumno15_ipython.ipynb $1


#Descargamos el modulo
module unload anaconda/2025.06

