<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeFile="Login.aspx.cs" Inherits="Forms_Login" %>

<asp:Content ID="Content1" ContentPlaceHolderID="cphHead" Runat="Server">
    <link href="../CSS/formsStyle.css" rel="stylesheet" />
    <style type="text/css">
        .auto-style1 {
            height: 56px;
        }
        .auto-style2 {
            height: 61px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="cphBody" Runat="Server">
    <div>
        <h1>דף התחברות</h1>
        <br />
        <table align="center">
            <tr>
                <td class="auto-style1">שם משתמש</td>
                <td class="auto-style1"><input type="text" name="userName" required maxlength="8" /></td>
            </tr>
             <tr>
                <td>סיסמה</td>
                <td><input type="password" name="password"  required/></td>
            </tr>
            <tr>
                <td class="auto-style2"><input type="submit" value="התחבר" /></td>
                <td class="auto-style2"><input type="reset" value="נקה" /></td>
            </tr>
        </table>
        <asp:Label ID="errorMsg" runat="server" Text="" Font-Bold="True" Font-Size="X-Large" ForeColor="Red"></asp:Label>
        
        <br />
        
    </div>
</asp:Content>

