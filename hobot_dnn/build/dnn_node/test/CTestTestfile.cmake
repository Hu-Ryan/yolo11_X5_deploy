# CMake generated Testfile for 
# Source directory: /home/sunrise/work_space_yolo/hobot_dnn/dnn_node/test
# Build directory: /home/sunrise/work_space_yolo/hobot_dnn/build/dnn_node/test
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(dnn_node-gtest "/usr/bin/python3" "-u" "/opt/ros/humble/share/ament_cmake_test/cmake/run_test.py" "/home/sunrise/work_space_yolo/hobot_dnn/build/dnn_node/test_results/dnn_node/dnn_node-gtest.gtest.xml" "--package-name" "dnn_node" "--output-file" "/home/sunrise/work_space_yolo/hobot_dnn/build/dnn_node/ament_cmake_gtest/dnn_node-gtest.txt" "--command" "/home/sunrise/work_space_yolo/hobot_dnn/build/dnn_node/test/dnn_node-gtest" "--gtest_output=xml:/home/sunrise/work_space_yolo/hobot_dnn/build/dnn_node/test_results/dnn_node/dnn_node-gtest.gtest.xml")
set_tests_properties(dnn_node-gtest PROPERTIES  LABELS "gtest" REQUIRED_FILES "/home/sunrise/work_space_yolo/hobot_dnn/build/dnn_node/test/dnn_node-gtest" TIMEOUT "60" WORKING_DIRECTORY "/home/sunrise/work_space_yolo/hobot_dnn/build/dnn_node/test" _BACKTRACE_TRIPLES "/opt/ros/humble/share/ament_cmake_test/cmake/ament_add_test.cmake;125;add_test;/opt/ros/humble/share/ament_cmake_gtest/cmake/ament_add_gtest_test.cmake;86;ament_add_test;/opt/ros/humble/share/ament_cmake_gtest/cmake/ament_add_gtest.cmake;93;ament_add_gtest_test;/home/sunrise/work_space_yolo/hobot_dnn/dnn_node/test/CMakeLists.txt;5;ament_add_gtest;/home/sunrise/work_space_yolo/hobot_dnn/dnn_node/test/CMakeLists.txt;0;")
subdirs("../gtest")
