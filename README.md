# 1. 环境准备：
source /opt/tros/humble/setup.bash

# 2. 编译 hobot_dnn：
cd /home/sunrise/work_space_yolo/hobot_dnn
colcon build --packages-select dnn_node --cmake-args -DPLATFORM_X5=ON
colcon build --packages-select dnn_node_example --cmake-args -DPLATFORM_X5=ON

# 3. 编译 hobot_websocket：
cd /home/sunrise/work_space_yolo/hobot_websocket
colcon build --merge-install --packages-select websocket

# 4. 运行前刷新环境（每次开新终端跑之前）：
source /opt/tros/humble/setup.bash
source /home/sunrise/work_space_yolo/hobot_dnn/install/setup.bash
source /home/sunrise/work_space_yolo/hobot_websocket/install/setup.bash

查看功能包的位置（确保编译正确且路径正确）：
ros2 pkg prefix dnn_node_example
ros2 pkg prefix websocket

# 5. 启动 AI + Web：
export CAM_TYPE=usb
ros2 launch dnn_node_example dnn_node_example.launch.py \
    dnn_example_config_file:=/home/sunrise/work_space_yolo/config_self/my_segworkconfig.json

# 6. 查看实时可视化结果
http://192.168.127.10:8000
显示结果应如sucess_result.jpg所示