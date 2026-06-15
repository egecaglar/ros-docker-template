FROM ros:humble

WORKDIR /root
RUN touch .bashrc && echo 'source /opt/ros/humble/setup.bash' > .bashrc
RUN apt-get update && rosdep update
RUN apt-get install -y \
    build-essential \
    software-properties-common \
    cmake \
    git \
    curl \
    terminator \
    tmux \
    x11-apps \
    python3-pip \
    python3-venv \
    python3-rosdep \
    python3-rosinstall-generator \
    python3-catkin-pkg \
    python3-catkin-pkg-modules \
    ros-humble-navigation2 \
    ros-humble-nav2-bringup \
    ros-humble-nav2-minimal-tb*
