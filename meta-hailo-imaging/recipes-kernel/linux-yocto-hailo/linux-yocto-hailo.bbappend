FILESEXTRAPATHS:prepend := "${THISDIR}:"

SRC_URI:append = " file://cfg/media-conf.cfg"
SRC_URI:append = " file://cfg/csi-configuration.cfg"
SRC_URI:append = " file://cfg/pix-mux-conf.cfg"
SRC_URI:append = " file://cfg/rxwrapper-conf.cfg"
SRC_URI:append = " file://cfg/isp-conf.cfg"
SRC_URI:append = " file://cfg/video-conf.cfg"
SRC_URI:append = " file://cfg/af-monitor-example.cfg"
SRC_URI:append = " file://cfg/sensor-configuration.cfg"

# Hailo15L-SBC: IMX662 DT overlays — sensor0, sensor1, dual.
KERNEL_DEVICETREE:append:hailo15l-sbc = " ${LINUX_YOCTO_HAILO_BOARD_VENDOR}/hailo15l-sbc-sensor0-imx662.dtbo"
KERNEL_DEVICETREE:append:hailo15l-sbc = " ${LINUX_YOCTO_HAILO_BOARD_VENDOR}/hailo15l-sbc-sensor1-imx662.dtbo"
KERNEL_DEVICETREE:append:hailo15l-sbc = " ${LINUX_YOCTO_HAILO_BOARD_VENDOR}/hailo15l-sbc-dual-imx662.dtbo"
# Hailo15L-SBC: OS02C10 DT overlay — sensor0.
KERNEL_DEVICETREE:append:hailo15l-sbc = " ${LINUX_YOCTO_HAILO_BOARD_VENDOR}/hailo15l-sbc-sensor0-os02c10.dtbo"
# Hailo15L-SBC: OS02H10/OX02D10 DT overlay — sensor0.
KERNEL_DEVICETREE:append:hailo15l-sbc = " ${LINUX_YOCTO_HAILO_BOARD_VENDOR}/hailo15l-sbc-sensor0-os02h10_ox02d10.dtbo"
