<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="DangKyThongTin.aspx.cs" Inherits="Lab01.DangKyThongTin" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 100%;
        }
        .auto-style2 {
            width: 96px;
        }
        .auto-style3 {
            font-size: xx-large;
            text-align: center;
            color: #FFFFFF;
            background-color: #0099CC;
        }
        .auto-style4 {
            width: 96px;
            height: 23px;
        }
        .auto-style5 {
            height: 23px;
        }
        .auto-style6 {
            width: 96px;
            height: 24px;
        }
        .auto-style7 {
            height: 24px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table class="auto-style1">
                <tr>
                    <td class="auto-style3" colspan="2"><strong>ĐĂNG KÝ THÔNG TIN&nbsp;</strong></td>
                </tr>
                <tr>
                    <td class="auto-style2">Họ và tên</td>
                    <td>
                        <asp:TextBox ID="txtHoten" runat="server" Width="591px"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style2">Ngày sinh</td>
                    <td>
                        <asp:TextBox ID="txtNgaysinh" runat="server" Width="589px"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style4">Giới tính</td>
                    <td class="auto-style5">
                        <asp:RadioButton ID="radNam" runat="server" Text="Nam" />
                        <asp:RadioButton ID="radNu" runat="server" Text="Nữ" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style2">Trình độ</td>
                    <td>
                        <asp:DropDownList ID="ddlTrinhdo" runat="server">
                        </asp:DropDownList>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style2">Nghề nghiệp</td>
                    <td>
                        <asp:ListBox ID="lbxNghenghiep" runat="server"></asp:ListBox>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style2">Hình</td>
                    <td>
                        <asp:FileUpload ID="fuHinh" runat="server" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style2">Sở thích</td>
                    <td>
                        <asp:CheckBoxList ID="ckblGame" runat="server" OnSelectedIndexChanged="ckblGame_SelectedIndexChanged">
                        </asp:CheckBoxList>
                        <asp:CheckBoxList ID="CheckBoxList2" runat="server">
                        </asp:CheckBoxList>
                        <asp:CheckBoxList ID="CheckBoxList3" runat="server">
                        </asp:CheckBoxList>
                        <asp:CheckBoxList ID="CheckBoxList4" runat="server">
                        </asp:CheckBoxList>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style6"></td>
                    <td class="auto-style7">
                        <asp:Button ID="btGui" runat="server" BackColor="Lime" ForeColor="White" OnClick="btGui_Click" Text="Gửi" Width="47px" />
                        <asp:Button ID="btLamLai" runat="server" BackColor="Red" ForeColor="White" Text="Làm lại" />
                    </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
