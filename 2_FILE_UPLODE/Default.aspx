<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<--Create a form with Textbox, Button, Checkbox and retrieve values and demonstrate file
upload functionality using the FileUpload Control 
-->
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
                <H3>Stdent Form <H3>
        <asp:TextBox ID="TextBox1" runat="server" ></asp:TextBox> ENTER STUDENT NAME<p>
            <asp:CheckBox ID="CheckBox1" runat="server" AutoPostBack="True" OnCheckedChanged="CheckBox1_CheckedChanged" />&nbsp;can you want to uplode file ??
        </p>
        <p>
            <asp:FileUpload ID="FileUpload1" runat="server" Visible="False" />
        </p>
        </div>
        <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Button" />
        

        <br />
        <br />
        <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
        <br />
     

        <br />
    </form>
</body>
</html>
