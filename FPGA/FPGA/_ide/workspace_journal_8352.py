# 2026-11-23T03:14:45.493224400
import vitis

client = vitis.create_client()
client.set_workspace(path="FPGA")

vitis.dispose()

