<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Calculator.aspx.cs" Inherits="WebApplication1.WebForm2" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div class="container">
        <div class="row">
            <div class="column-12">
                <table>
                    <tr>
                        <td>
                            1-ci ədəd: 
                        </td>
                        <td>
                            <input type="number" class="form-control" id="txt_firstnumber" runat="server">
                        </td>
                    </tr>
                    <tr>
                        <td>
                            2-ci ədəd: 
                        </td>
                        <td>
                            <input type="number" class="form-control" id="txt_secondnumber" runat="server">
                        </td>
                    </tr>
                    <tr>
                        <td>
                            Operatoru seçin: 
                        </td>
                        <td>
                            <select class="form-select" id="txt_operation" runat="server">
                                <option value="+">+</option>
                                <option value="-">-</option>
                                <option value="*">*</option>
                                <option value="/">/</option>
                            </select>
                        </td>
                    </tr>
                    <tr>
                        <td colspan="2">
                            <button runat="server" id="btn_calc" onserverclick="btn_calc_ServerClick" class="btn btn-success">Hesabla</button>
                        </td>
                    </tr>
                    <tr>
                        <td>
                            Nəticə:
                        </td>
                        <td>
                            <input type="text" class="form-control" id="txt_result" runat="server" readonly>
                        </td>
                    </tr>
                </table>
            </div>
        </div>
    </div>
</asp:Content>
