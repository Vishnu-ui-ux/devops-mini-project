#!/bin/bash

check_disk() {
    echo "Checking Disk Usage..."
    df -h
}

check_memory() {
    echo "Checking Memory Usage..."
    free -h
}

check_process() {
    echo "Checking Running Processes..."
    ps aux | head -5
}

check_disk
check_memory
check_process
