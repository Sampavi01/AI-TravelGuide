# Sri Lanka AI Travel Guide

Welcome to the **Sri Lanka AI Travel Guide**! This interactive command-line application leverages AI to provide engaging information, quizzes, and images about key destinations, foods, and cultural highlights of Sri Lanka.

## Features

- **AI-Powered Descriptions:** Get insightful, context-aware information about Sri Lankan cities, heritage sites, cuisine, and culture.
- **Interactive Quizzes:** Test your knowledge with fun, educational quizzes for each location or topic.
- **Image Display:** View representative images for each destination or cultural item.
- **Conversational Experience:** Ask questions about legends, food, history, and more for each featured place.

## Technologies Used

- **Python** (with [JAC](https://jac-lang.com/) scripting)
- **Pillow (PIL)** for image handling
- **Custom AI logic** for dynamic responses

## Getting Started

### Prerequisites

- Python 3.7+
- [Pillow](https://pypi.org/project/Pillow/) library

### Installation

1. **Clone the repository:**
   ```bash
   git clone https://github.com/yourusername/AITravelGuide.git
   cd AITravelGuide
   ```

2. **Install dependencies:**
   ```bash
   pip install Pillow
   ```

3. **Ensure images are present:**
   - Place the required images in the `images/` directory as referenced in the code.

### Running the Application

```bash
jac run travel_guide.jac
```
![](image.png)
Follow the on-screen prompts to explore Sri Lanka, ask questions, and take quizzes.

## Project Structure

```
AITravelGuide/
│
├── images/
│   ├── colombo_skyline.jpg
│   ├── sigiriya_rock.jpg
│   ├── hopper_food.jpg
│   └── saree_clothing.jpg
├── travel_guide.jac
└── README.md
```

## Contributing

Contributions are welcome! Please open issues or submit pull requests for improvements or new features.

## License

This project is licensed under the MIT License.

---

**Enjoy your journey through Sri Lanka with the AI Travel Guide!**
