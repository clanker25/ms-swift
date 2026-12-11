export USE_SWIFT_V5=0
NPROC_PER_NODE=3 \
CUDA_VISIBLE_DEVICES=0,1,2,3 \
megatron sft \
    examples/v4/yaml/megatron/sft.yaml
