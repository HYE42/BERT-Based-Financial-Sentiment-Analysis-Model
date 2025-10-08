# BERT-Based Financial Sentiment Analysis Model
This project fine-tunes the pre-trained NLP model [FinBERT](https://huggingface.co/ProsusAI/finbert) for sentiment analysis on financial text — such as market news, earnings reports, and other financial documents — to support credit-risk assessment and investment decisions.

## Fine-Tuning
Fine-Tuning is performed in `finbert_training.ipynb` notebook with the Financial PhraseBank dataset from [Malo et al. (2014)](https://www.researchgate.net/publication/251231107_Good_Debt_or_Bad_Debt_Detecting_Semantic_Orientations_in_Economic_Texts).

## Results
The fine-tuned model reached ~83% accuracy on out-of-sample financial sentiment classification (positive, negative, neutral). 

## Example
<img width="1230" height="489" alt="image" src="https://github.com/user-attachments/assets/4b392b73-5e56-48d5-b130-ee453710c6ef" />
