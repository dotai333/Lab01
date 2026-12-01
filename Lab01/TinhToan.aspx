<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="TinhToan.aspx.cs" Inherits="Lab01.TinhToan" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Tính toán đơn giản</title>
    <style type="text/css">
        .khung-chinh {
            width: 460px;
            margin: 40px auto;
            border: 1px solid #3399FF;
            font-family: Arial, sans-serif;
        }
        .auto-style1 {
            width: 100%;
            border-collapse: collapse;
        }
        .auto-style2 {
            font-size: xx-large;
            text-align: center;
            background-color: #3399FF;
            padding: 10px;
        }
        .nhan-phai {
            width: 130px;
            text-align: right;
            padding: 7px 10px;
        }
        .o-nhap {
            text-align: left;
            padding: 7px 10px;
        }
        .hang-nut {
            text-align: center;
            padding: 12px 10px;
        }
        .nut-tron {
            border-radius: 10px !important;
            border: none !important;
            padding: 6px 14px !important;
            margin: 0 3px !important;
            cursor: pointer;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div class="khung-chinh">
            <table class="auto-style1">
                <tr>
                    <td class="auto-style2" colspan="2"><strong>TÍNH TOÁN ĐƠN GIẢN</strong></td>
                </tr>
                <tr>
                    <td class="nhan-phai">Nhập số 1</td>
                    <td class="o-nhap">
                        <asp:TextBox ID="txtSo1" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="nhan-phai">Nhập số 2</td>
                    <td class="o-nhap">
                        <asp:TextBox ID="txtSo2" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td class="hang-nut" colspan="2">
                        <asp:Button ID="btCong" runat="server" BackColor="#0066FF" ForeColor="White" CssClass="nut-tron" OnClick="btCong_Click" Text="Cộng" />
                        <asp:Button ID="btTru" runat="server" BackColor="Red" ForeColor="White" CssClass="nut-tron" OnClick="btTru_Click" Text="Trừ" />
                        <asp:Button ID="btNhan" runat="server" BackColor="Yellow" CssClass="nut-tron" OnClick="btNhan_Click" Text="NHân" />
                        <asp:Button ID="btChia" runat="server" BackColor="Gray" ForeColor="White" CssClass="nut-tron" OnClick="btChia_Click" Text="Chia" />
                    </td>
                </tr>
                <tr>
                    <td class="nhan-phai"><em>
                        <asp:Label ID="Label1" runat="server" ForeColor="Red" Text="Kết quả"></asp:Label>
                        </em></td>
                    <td class="o-nhap">
                        <asp:TextBox ID="txtKetQua" runat="server" ReadOnly="True"></asp:TextBox>
                    </td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
