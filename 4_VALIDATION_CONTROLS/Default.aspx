<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
           <h3>Student Registration Form</h3>

        Enter Name:
        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>

        <asp:RequiredFieldValidator ID="RequiredFieldValidator1"
            runat="server"
            ControlToValidate="TextBox1"
            ErrorMessage="Please enter name"
            ForeColor="Red">
        </asp:RequiredFieldValidator>

        <br /><br />

        Enter Email:
        <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>

        <asp:RegularExpressionValidator ID="RegularExpressionValidator1"
            runat="server"
            ControlToValidate="TextBox2"
            ValidationExpression="^[^@\s]+@[^@\s]+\.[^@\s]+$"
            ErrorMessage="Enter valid email address"
            ForeColor="Red">
        </asp:RegularExpressionValidator>

        <br /><br />

        Enter Age:
        <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox>

        <asp:RangeValidator ID="RangeValidator1"
            runat="server"
            ControlToValidate="TextBox3"
            MinimumValue="18"
            MaximumValue="60"
            Type="Integer"
            ErrorMessage="Age must be between 18 and 60"
            ForeColor="Red">
        </asp:RangeValidator>

        <br /><br />

        Enter Password:
        <asp:TextBox ID="TextBox4" runat="server"
            TextMode="Password"></asp:TextBox>

        <asp:RequiredFieldValidator ID="RequiredFieldValidator2"
            runat="server"
            ControlToValidate="TextBox4"
            ErrorMessage="Please enter password"
            ForeColor="Red">
        </asp:RequiredFieldValidator>

        <br /><br />

        Confirm Password:
        <asp:TextBox ID="TextBox5" runat="server"
            TextMode="Password"></asp:TextBox>

        <asp:CompareValidator ID="CompareValidator1"
            runat="server"
            ControlToValidate="TextBox5"
            ControlToCompare="TextBox4"
            ErrorMessage="Password and Confirm Password do not match"
            ForeColor="Red">
        </asp:CompareValidator>

        <br /><br />

        <asp:Button ID="Button1" runat="server"
            Text="Submit"
            OnClick="Button1_Click" />

        <br /><br />

        <asp:ValidationSummary ID="ValidationSummary1"
            runat="server"
            HeaderText="Please correct the following errors:"
            ForeColor="Red" />

        <br />

        <asp:Label ID="Label1" runat="server"></asp:Label>
      
    </div>
    </form>
</body>
</html>
