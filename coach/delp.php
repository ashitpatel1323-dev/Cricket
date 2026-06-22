<?php
    session_start();
    
    $id = $_GET['id'];
    $con = mysqli_connect('localhost', 'root');
    mysqli_select_db($con, 'crickproject');
      
    $sq="UPDATE `finalplist` SET `coach_id`=0 WHERE `id`='$id'";
    $qy=mysqli_query($con,$sq);

    if ($qy) {
        echo "<script>alert('Player Delete Sucessfully');</script>";
        echo "<script>window.location.href='removep.php';</script>";
    }

  

?>