docker run --rm \
  -e POINTS_PER_WORKER=200000 \
  -e RESULT_DIR=/results \
  -v $(pwd)/local_results:/results \
  pi-estimator worker.py