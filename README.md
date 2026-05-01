<h1 align='center'>🎬 Interactive Movie Recommender System 🍿</h1>

<p align='center'>
  <img src='https://img.shields.io/badge/Python-3.8+-blue.svg' alt='Python version'>
  <img src='https://img.shields.io/badge/Streamlit-Framework-red.svg' alt='Streamlit'>
  <img src='https://img.shields.io/badge/Machine%20Learning-Scikit--Learn-orange.svg' alt='Scikit-Learn'>
</p>

<p align='center'>
  <img height='400' src='https://user-images.githubusercontent.com/31500911/143410521-b2653b16-0ee9-46e7-9c5c-7a8b2262a3d1.png'>
</p>

## 📌 Overview
This is a **Content-Based Movie Recommender System** built with Python and Streamlit. It recommends movies similar to the ones you've liked in the past by analyzing metadata like genres, cast, crew, and plot descriptions.

---

## 🚀 Live Demo
<p align='center'>
  <img height='400' src='https://user-images.githubusercontent.com/31500911/143416246-4bc98d07-12fa-404a-a98c-228eaaa6ef5c.gif'>
</p>

---

<details>
<summary><b>🛠️ How to Run Locally (Click to Expand)</b></summary>
<br>

1. **Clone the repository:**
   ```bash
   git clone https://github.com/abhilashjha2004/Movie-Recommender.git
   cd Movie-Recommender
   ```

2. **Install dependencies:**
   ```bash
   pip install -r Streamlit/requirements.txt
   ```

3. **Run the Jupyter Notebook:**
   Execute `movie-recommender-system.ipynb` to generate the similarity matrix and movie dictionaries.

4. **Launch the Streamlit app:**
   ```bash
   cd Streamlit
   python -m streamlit run app.py
   ```
</details>

---

<details>
<summary><b>🧠 How it Works (Click to Expand)</b></summary>
<br>

### Content-Based Filtering
This system uses item metadata, such as genre, director, description, and actors to make recommendations. The general idea is that if a person liked a particular movie, they will also like a movie that is similar to it.

### Cosine Similarity
We use **Cosine Similarity** to calculate the similarity score between movies. 
Mathematically, it measures the cosine of the angle between two vectors projected in a multi-dimensional space. The smaller the angle, the higher the cosine similarity.

<p align='center'>
  <img src='https://user-images.githubusercontent.com/31500911/143417796-8602832b-aac9-4f4f-b930-b753dc050981.png'>
</p>
</details>

---

<details>
<summary><b>🔑 TMDB API Key for Posters (Click to Expand)</b></summary>
<br>

To fetch movie posters dynamically, you need an API key from TMDB.
1. Create an account on [The Movie Database (TMDB)](https://www.themoviedb.org/).
2. Click on the API link from the left-hand sidebar in your account settings.
3. Fill in the details to apply for a developer API key.
4. Replace the API key in `app.py` with your new key.

<p align='center'>
  <img src='https://user-images.githubusercontent.com/31500911/143419982-2d726687-84d6-4616-8d09-833f732c92b2.png'>
</p>
</details>

---

## 📊 Dataset
This project uses the **TMDB 5000 Movies Dataset**.
You can download the raw dataset here: [Kaggle - TMDB Movie Metadata](https://www.kaggle.com/tmdb/tmdb-movie-metadata)
