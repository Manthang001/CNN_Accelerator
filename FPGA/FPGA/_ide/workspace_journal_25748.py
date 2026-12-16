# 2026-11-16T22:43:54.154981400
import vitis

client = vitis.create_client()
client.set_workspace(path="FPGA")

comp = client.create_hls_component(name = "conv_layer",cfg_file = ["hls_config.cfg"],template = "empty_hls_component")

comp = client.get_component(name="conv_layer")
comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="C_SIMULATION")

comp.run(operation="SYNTHESIS")

vitis.dispose()

