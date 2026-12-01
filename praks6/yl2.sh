#!/bin/bash

summa=0
echo "Sisesta arv"
read arv
while [ "$arv" -ne "0" ];
do
      jaak=$(($arv % 10))
      summa=$(($summa + $jaak))
      arv=$(($arv / 10))
done
echo "$summa"
