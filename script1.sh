#!/bin/bash

# Script 1: System Identity Report

# Author: YourName

# Course: Open Source Software

# -------- VARIABLES --------

STUDENT_NAME="JAINIT JAIN"
SOFTWARE_CHOICE="Git"

# -------- SYSTEM INFO --------

KERNEL=$(uname -r)
USER_NAME=$(whoami)
HOME_DIR=$HOME
DATE=$(date)

# Git Bash may not support uptime properly

UPTIME="Not Available (Git Bash Environment)"

# Get OS name safely

DISTRO=$(uname -o)

# -------- OUTPUT --------

echo "======================================"
echo "   Open Source Audit Report"
echo "======================================"
echo "Student Name     : $STUDENT_NAME"
echo "Chosen Software  : $SOFTWARE_CHOICE"
echo "--------------------------------------"
echo "Operating System : $DISTRO"
echo "Kernel Version   : $KERNEL"
echo "Current User     : $USER_NAME"
echo "Home Directory   : $HOME_DIR"
echo "System Uptime    : $UPTIME"
echo "Current Date     : $DATE"
echo "--------------------------------------"
echo "License Info     : Linux systems are generally licensed under GPL"
echo "======================================"

