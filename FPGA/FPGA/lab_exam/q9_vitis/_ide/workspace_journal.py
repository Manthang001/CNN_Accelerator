# 2026-11-25T00:49:11.753442100
import vitis

client = vitis.create_client()
client.set_workspace(path="q9_vitis")

vitis.dispose()

