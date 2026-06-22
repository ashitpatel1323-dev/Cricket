<html>
    <body>

    <?php

        $con = mysqli_connect('localhost', 'root');
        mysqli_select_db($con, 'crickproject');
        $data = " SELECT * FROM `finalplist` ";
        $qry = mysqli_query($con, $data);    
        $id=$_GET['id'];
        $sq="DELETE FROM `finalplist` WHERE `finalplist`.`id` = $id;";
        $q=mysqli_query($con,$sq);
        if($q)
        {
            echo "<script>alert('Player Deleted Sucessfully');</script>";
            echo "<script>window.location.href='playerlist1.php';</script>";
        }
    ?>
    </body>
</html>