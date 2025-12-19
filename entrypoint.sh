#!/bin/bash

export PYTHONPATH=$(pwd)
exec streamlit run app.py

wait