# 2026-11-17T20:36:47.547884900
import vitis

client = vitis.create_client()
client.set_workspace(path="FPGA")

vitis.dispose()

