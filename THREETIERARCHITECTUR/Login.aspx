<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="THREETIERARCHITECTUR.Login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table align="center">
                <tr>
                    <td>
                        <asp:Label ID="lbluname" runat="server" Text="Username"></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="txtuname" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
               <td>
                    <asp:Label ID="lblpwd" runat="server" Text="Password"></asp:Label>
               </td>
                  <td>
                 <asp:TextBox ID="txtpwd" runat="server"></asp:TextBox>
                  </td>
               </tr>
                <tr>
               <td>
                  
                </td>
                    <td>
                        <asp:Button ID="btnsubmit" runat="server" Text="Submit" OnClick="btnsubmit_Click" />
                    </td>
              </tr>
            </table>
        </div>
    </form>
</body>
</html>
