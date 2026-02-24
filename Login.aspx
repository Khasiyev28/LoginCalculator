<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="WebApplication1.WebForm1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="container">
        <div class="row">
            <div class="column-12">
                
                <table>
                    <tr>
                        <td>
                            Username: 
                        </td>
                        <td>
                            <input type="text" class="form-control" id="txt_username" runat="server">
                        </td>
                    </tr>
                    <tr>
                        <td>
                            Password: 
                        </td>
                        <td>
                            <input type="password" class="form-control" id="txt_password" runat="server">
                        </td>
                    </tr>
                    <tr>
                        <td colspan="2">
                            <button runat="server" id="btn_submit" onserverclick="btn_submit_ServerClick" class="btn btn-primary">Göndər</button>
                        </td>
                    </tr>
                    <tr>
                        <td colspan="2">
                            <label class="form-label" id="login_informtion" runat="server"></label>
                        </td>
                    </tr>
                </table>
            
            </div>
        </div>
    </div>
</asp:Content>
