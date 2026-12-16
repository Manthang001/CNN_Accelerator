# 2026-11-25T00:42:09.024833600
import vitis

client = vitis.create_client()
client.set_workspace(path="q9")

vitis.dispose()

