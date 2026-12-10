#!/usr/bin/env bash
# create virtual environment
python -m venv env

# initialise virtual environment
if [ -f "./env/bin/activate" ]; then
    source ./env/bin/activate
else
    source ./env/Scripts/activate
fi

# install requirements
pip install -r requirements.txt

# deactivate virtual environment
deactivate