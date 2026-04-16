<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeFile="AdminPage.aspx.cs" Inherits="Forms_AdminPage" %>

<asp:Content ID="Content1" ContentPlaceHolderID="cphHead" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="cphBody" Runat="Server">
    <h1>ברוך הבא לדף מנהל</h1>
    <br /><br />

    <asp:DropDownList ID="DdlCategory" Font-Bold="true" Font-Size="Large" ForeColor="Blue" runat="server">
        <asp:ListItem Text="לחץ לבחירת אפשרויות תצוגה" Value="0"></asp:ListItem>
        <asp:ListItem Text="הצגת כל המשתמשים" Value="1"></asp:ListItem>
    </asp:DropDownList>

    <br /><br /><br />
    <asp:Button ID="btnShow" Text="הצג נתונים"  runat="server" BackColor="#CC99FF" Font-Size="Larger" OnClick="btnShow_Click"  />
    <h2>
        <%=usersInfo %>
    </h2>
</asp:Content>

