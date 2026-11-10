from PIL import Image

im = Image.open("analysis/runtime/switcher3.png")
print("Image size:", im.size)
# Crop bottom toolbar: y from 2750 to 2950
toolbar = im.crop((0, 2750, 1344, 2950))
toolbar.save("analysis/runtime/toolbar_crop.png")
print("Saved toolbar crop.")
