#!/bin/bash

echo "Nhap tu can tim:"
read tu

dem=$(grep -o "$tu" ~/tan_2400010/Linux/baiso1/tonghop.csv | wc -l)

if [ "$dem" -eq 0 ]; then
    echo "file tonghop.csv khong chua tu do"
else
    echo "Tu $tu xuat hien $dem lan trong file tonghop.csv"
fi
