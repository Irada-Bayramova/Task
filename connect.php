<?php
// $ - variable yaratmaq üşün
$servername = "localhost";
$username = "root";
$password = "";
$dbname = "students_db";

// server ile connect edirik
$conn = new mysqli($servername, $username, $password, $dbname);

if ($conn->connect_error) {
    die("Connection failed: " . $conn->connect_error);
}

$result = $conn->query("SELECT * FROM students");

$data = [];
while ($row = $result->fetch_assoc()) { //assosiativ array ucun(key value)
    $data[] = $row;
}

echo json_encode($data);//php arrayini jsona 

$conn->close();
?>
