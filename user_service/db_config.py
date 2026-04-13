import mysql.connector

def get_db_connection():
    return mysql.connector.connect(
        host = "localhost",
        user = "root",
        password = "9154243400",
        database = "user_service_db"
    )