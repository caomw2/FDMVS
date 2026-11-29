#!/usr/bin/env bash
source /home/vgg/anaconda3/etc/profile.d/conda.sh
# conda activate kunpython37

CUDA_VISIBLE_DEVICES=1 python -m torch.distributed.run --nproc_per_node=1 --master_port=1340 main.py \
        --sync_bn \
