#!/bin/bash

ji=`date "+%H"`

if [ $ji -lt 12 ];
then
   echo "午前です"
else
   echo "午後です"
fi
