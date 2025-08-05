import os;
# from PIL import Image
import from PIL {Image}

def display_image(image_path: Any) {
    if os.path.exists(image_path) {
        print(f"Displaying image: {image_path}");
        print(f"'Attempting to display: '{image_path}");
        img = Image.open(image_path);
        img.show();
    }
    else{
        print(f"[Image file '{image_path}' not found. Please view it manually.]");
    }

}

with entry{
    display_image("colombo_skyline.jpg");
    # display_image("images/colombo_skyline.jac");
}

