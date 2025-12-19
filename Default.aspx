<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="WebFormApp.Default" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Learnsphere | Home</title>
    <link href="Styles/site.css" rel="stylesheet" />
</head>
<body>
<form id="form1" runat="server">

    <!-- NAVBAR -->
    <div class="navbar">
       <div class="logo">
    <img src="Images/learnsphere-logo.png" alt="Learnsphere Logo" />
</div>

        <ul class="menu">
            <li><a href="#">Home</a></li>
            <li><a href="#">About Us</a></li>
            <li><a href="#">Courses</a></li>
            <li><a href="#">Labs</a></li>
            <li><a href="#">Contact Us</a></li>
        </ul>

        <div class="auth">
            <a href="#">Login</a>
            <a href="#" class="signup">Sign Up</a>
        </div>
    </div>

    <!-- HERO SECTION -->
    <div class="hero">
        <div class="overlay">
            <h1>Welcome to Learnsphere</h1>

            <div class="search-box">
                <asp:TextBox ID="txtSearch" runat="server" CssClass="search-input"
                    placeholder="Search our tutorials"></asp:TextBox>

                <asp:Button ID="btnSearch" runat="server" Text="Search"
                    CssClass="search-btn" OnClick="btnSearch_Click" />
            </div>
        </div>
    </div>

</form>
</body>
</html>
