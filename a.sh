#! /bin/bash
echo "le parametre 1 =" $1
echo "le parametre 2 =" $2
if [[ $# -gt 2 ]]
then
echo "erreur 2 parametres attend"
fi
if [[ $# -lt 2 ]]
then
echo "erreur 2 parametres attendu"
fi


