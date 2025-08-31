CREATE TABLE SURVEY(
    gender VARCHAR(10) NOT NULL,
    age INT NOT NULL,
    smoking VARCHAR(5) NOT NULL,
    yellow_fingers VARCHAR(5) NOT NULL,
    anxiety VARCHAR(5) NOT NULL,
    peer_pressure VARCHAR(5) NOT NULL,
    chronic_disease VARCHAR(5) NOT NULL,
    fatigue VARCHAR(5) NOT NULL,
    allergy VARCHAR(5) NOT NULL,
    wheezing VARCHAR(5) NOT NULL,
    alcohol_consuming VARCHAR(5) NOT NULL,
    coughing VARCHAR(5) NOT NULL,
    shortness_of_breath VARCHAR(5) NOT NULL,
    swallowing_difficulty VARCHAR(5) NOT NULL,
    chest_pain VARCHAR(5) NOT NULL,
    lung_cancer VARCHAR(5) NOT NULL
);

SELECT * FROM SURVEY LIMIT 10;
