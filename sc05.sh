#!/bin/bash

busy=0

for week in 月 火 水 木 金 土 日;
do
    echo "$week曜日は忙しかったですか？(yes/no)"  
    read answer

    case $answer in
        yes) busy=`expr $busy + 1`;;
        no) continue;;
    esac

done

echo "$busy日、忙しかったです"

