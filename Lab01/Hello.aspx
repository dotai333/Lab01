<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Hello.aspx.cs" Inherits="Lab01.Hello" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Nhập tên:
            <asp:TextBox ID="txtTen" runat="server"></asp:TextBox>
            <asp:Button ID="btGui" runat="server" OnClick="btGui_Click" Text="Gửi" />
        </div>
        <asp:Label ID="lbChao" runat="server"></asp:Label>
    </form>
</body>
</html>
