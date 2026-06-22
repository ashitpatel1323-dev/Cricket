<?php
     $con = mysqli_connect('localhost', 'root');
     mysqli_select_db($con, 'crickproject');
	    if(ISSET($_POST['ptime']))
        {
		$p_id = $_POST['user_id'];      
        $team=$_POST['new_team'];
        $sq="UPDATE `finalplist` SET `team_name`='$team' WHERE id ='$p_id';";
        mysqli_query($con, $sq);
		header("location:pteam.php");
				
	}
?>