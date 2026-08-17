<%@ Page Language="C#"
    AutoEventWireup="true"
    CodeBehind="WebForm1.aspx.cs"
    Inherits="OnlineEventRegistration.WebForm1"
    UnobtrusiveValidationMode="None" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Online Event Registration</title>

    <style type="text/css">

        body {
            font-family: Arial, sans-serif;
            background-color: #f2f2f2;
        }

        .container {
            width: 650px;
            margin: 40px auto;
            padding: 30px;
            background-color: white;
            border-radius: 10px;
            box-shadow: 0px 0px 10px #999;
        }

        .title {
            text-align: center;
            font-size: 28px;
            font-weight: bold;
            margin-bottom: 30px;
        }

        .row {
            margin-bottom: 18px;
        }

        .label {
            display: inline-block;
            width: 160px;
            font-weight: bold;
            vertical-align: top;
        }

        .textbox {
            width: 226px;
            height: 32px;
            padding: 5px;
        }

        .dropdown {
            width: 240px;
            height: 35px;
        }

        .address {
            width: 300px;
            height: 100px;
        }

        .error {
            color: red;
            margin-left: 10px;
        }

        .button {
            padding: 10px 25px;
            margin-right: 15px;
            cursor: pointer;
        }

        .buttons {
            text-align: center;
            margin-top: 20px;
        }

        .validation {
            color: red;
            margin-top: 20px;
        }

    </style>
</head>

<body>

<form id="form1" runat="server">

<div class="container">

    <div class="title">
        ONLINE EVENT REGISTRATION
    </div>


    <!-- Full Name -->
    <div class="row">

        <asp:Label
            ID="Label1"
            runat="server"
            Text="Full Name:"
            CssClass="label">
        </asp:Label>

        <asp:TextBox
            ID="name4"
            runat="server"
            CssClass="textbox"
            placeholder="Enter your name">
        </asp:TextBox>

        <asp:RequiredFieldValidator
            ID="RequiredFieldValidator1"
            runat="server"
            ControlToValidate="name4"
            ErrorMessage="Please enter your name"
            CssClass="error">
        </asp:RequiredFieldValidator>

    </div>


    <!-- Email -->
    <div class="row">

        <asp:Label
            ID="Label2"
            runat="server"
            Text="Email Id:"
            CssClass="label">
        </asp:Label>

        <asp:TextBox
            ID="name0"
            runat="server"
            CssClass="textbox"
            placeholder="Enter your email">
        </asp:TextBox>

        <asp:RequiredFieldValidator
            ID="RequiredFieldValidator2"
            runat="server"
            ControlToValidate="name0"
            ErrorMessage="Please enter your email"
            CssClass="error">
        </asp:RequiredFieldValidator>

    </div>


    <!-- Contact Number -->
    <div class="row">

        <asp:Label
            ID="Label3"
            runat="server"
            Text="Contact Number:"
            CssClass="label">
        </asp:Label>

        <asp:TextBox
            ID="name1"
            runat="server"
            CssClass="textbox"
            placeholder="Enter contact number">
        </asp:TextBox>

        <asp:RequiredFieldValidator
            ID="RequiredFieldValidator3"
            runat="server"
            ControlToValidate="name1"
            ErrorMessage="Please enter contact number"
            CssClass="error">
        </asp:RequiredFieldValidator>

    </div>


    <!-- College -->
    <div class="row">

        <asp:Label
            ID="Label4"
            runat="server"
            Text="College:"
            CssClass="label">
        </asp:Label>

        <asp:TextBox
            ID="name2"
            runat="server"
            CssClass="textbox"
            placeholder="Enter college">
        </asp:TextBox>

    </div>


    <!-- Department -->
    <div class="row">

        <asp:Label
            ID="Label5"
            runat="server"
            Text="Department:"
            CssClass="label">
        </asp:Label>

        <asp:RadioButtonList
            ID="department"
            runat="server">

            <asp:ListItem>Computer</asp:ListItem>
            <asp:ListItem>Mechanical</asp:ListItem>
            <asp:ListItem>Chemical</asp:ListItem>
            <asp:ListItem>Civil</asp:ListItem>

        </asp:RadioButtonList>

    </div>


  <!-- Event -->

<asp:Label
    ID="Label6"
    runat="server"
    Text="Event:"
    CssClass="label">
</asp:Label>

<asp:DropDownList
    ID="eventList"
    runat="server"
    CssClass="dropdown">

    <asp:ListItem Text="Select Event" Value=""></asp:ListItem>
    <asp:ListItem Text="Workshop" Value="Workshop"></asp:ListItem>
    <asp:ListItem Text="Seminar" Value="Seminar"></asp:ListItem>
    <asp:ListItem Text="Hackathon" Value="Hackathon"></asp:ListItem>
    <asp:ListItem Text="Coding Competition"
        Value="Coding Competition">
    </asp:ListItem>

</asp:DropDownList>


    <!-- Gender -->
    <div class="row">

        <asp:Label
            ID="Label7"
            runat="server"
            Text="Gender:"
            CssClass="label">
        </asp:Label>

        <asp:RadioButtonList
            ID="gender"
            runat="server"
            RepeatDirection="Horizontal">

            <asp:ListItem>Male</asp:ListItem>
            <asp:ListItem>Female</asp:ListItem>

        </asp:RadioButtonList>

    </div>


    <!-- Skills -->
    <div class="row">

        <asp:Label
            ID="Label8"
            runat="server"
            Text="Skills:"
            CssClass="label">
        </asp:Label>

        <asp:CheckBoxList
            ID="skills"
            runat="server"
            RepeatDirection="Horizontal">

            <asp:ListItem>C#</asp:ListItem>
            <asp:ListItem>Python</asp:ListItem>
            <asp:ListItem>AI</asp:ListItem>

        </asp:CheckBoxList>

    </div>


    <!-- Address -->
    <div class="row">

        <asp:Label
            ID="Label9"
            runat="server"
            Text="Address:"
            CssClass="label">
        </asp:Label>

        <asp:TextBox
            ID="address"
            runat="server"
            TextMode="MultiLine"
            Rows="6"
            Columns="40"
            CssClass="address">
        </asp:TextBox>

        <asp:RequiredFieldValidator
            ID="RequiredFieldValidator8"
            runat="server"
            ControlToValidate="address"
            ErrorMessage="Please enter address"
            CssClass="error">
        </asp:RequiredFieldValidator>

    </div>


    <!-- Terms -->
    <div class="row">

        <asp:Label
            ID="Label10"
            runat="server"
            Text="Terms:"
            CssClass="label">
        </asp:Label>

        <asp:CheckBox
            ID="terms"
            runat="server"
            Text="I accept Terms &amp; Conditions">
        </asp:CheckBox>

    </div>


    <!-- Buttons -->
    <div class="buttons">

        <asp:Button
            ID="SubmitButton"
            runat="server"
            Text="Submit"
            CssClass="button"
            OnClick="SubmitButton_Click">
        </asp:Button>

        <asp:Button
            ID="ClearButton"
            runat="server"
            Text="Clear"
            CssClass="button"
            CausesValidation="false"
            OnClick="ClearButton_Click">
        </asp:Button>

    </div>


    <!-- Validation Summary -->
    <div class="validation">

        <asp:ValidationSummary
            ID="ValidationSummary1"
            runat="server"
            ForeColor="Red">
        </asp:ValidationSummary>

    </div>

</div>

</form>

</body>
</html>