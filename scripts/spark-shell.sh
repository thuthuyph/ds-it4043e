sudo docker exec -it spark-master /opt/spark/bin/spark-shell \
  --master spark://10.148.0.2:7077 \
  --deploy-mode client \
  --conf spark.driver.host=10.148.0.2 \
  --conf spark.driver.bindAddress=0.0.0.0 \
  --driver-memory 512m \
  --executor-memory 1g \
  --executor-cores 2 \
  --total-executor-cores 4