#!/bin/bash

#Print username,date,,time and no. of users logged in

echo "usernam: $USER"
echo -e "Todays D&T \c :"; date
echo -e "Users Logged in \c :"; who | wc -l
