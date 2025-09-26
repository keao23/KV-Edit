export CUDA_VISIBLE_DEVICES=1,2,3,4

# python gradio_kv_edit.py \
python gradio_kv_edit_gpu.py \
--gpus \
--name "flux-schnell" \
--share
