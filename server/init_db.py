import sqlite3
connection = sqlite3.connect('db2.db')

try:
    with open('schema.sql') as f:
        connection.executescript(f.read())

except Exception as e:
    print(f"Issues found while connecting db: {e}")
    raise

finally:
    connection.close()