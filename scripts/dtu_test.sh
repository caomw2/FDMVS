#!/usr/bin/env bash

conda activate mvs
CUDA_VISIBLE_DEVICES=0 python main.py \
        --test \
        --dataset_name "general_eval" \
        --datapath /Data/MVS/test/dtu/origin \
        --img_size 1184 1600 \
        --resume pretrained_model/model.ckpt \
        --testlist datasets/lists/dtu/test.txt