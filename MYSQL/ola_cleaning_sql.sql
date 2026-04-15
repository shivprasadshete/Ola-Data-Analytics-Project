CREATE DATABASE OLA_PROJECT;
USE OLA_PROJECT; 

CREATE TABLE ola (
    Date DATE,
    Booking_ID VARCHAR(50),
    Booking_Status VARCHAR(50),
    Customer_ID VARCHAR(50),
    Vehicle_Type VARCHAR(50),
    Pickup_Location VARCHAR(100),
    Drop_Location VARCHAR(100),
    V_TAT FLOAT,
    C_TAT FLOAT,
    Canceled_Rides_by_Customer VARCHAR(255),
    Canceled_Rides_by_Driver VARCHAR(255),
    Incomplete_Rides VARCHAR(50),
    Incomplete_Rides_Reason VARCHAR(255),
    Booking_Value INT,
    Payment_Method VARCHAR(50),
    Ride_Distance INT,
    Driver_Ratings FLOAT,
    Customer_Rating FLOAT,
    Datetime DATETIME,
    hour INT,
    day VARCHAR(20),
    month INT
);

SELECT COUNT(*) FROM ola;

SELECT booking_id, booking_value FROM ola;

SELECT * FROM ola
WHERE booking_status = 'Success';

SELECT count(*) FROM ola
WHERE booking_status = 'Success';

SELECT booking_status, COUNT(*) 
FROM ola
GROUP BY booking_status;

SELECT booking_value 
FROM ola
ORDER BY booking_value DESC;

SELECT SUM(BOOKING_VALUE) FROM Ola;

SELECT avg(BOOKING_VALUE) FROM Ola;

SELECT count(*) FROM Ola;

SELECT hour, count(*)
from ola  
group by hour
order by count(*)desc;