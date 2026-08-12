<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="MarksSheet.aspx.cs" Inherits="Exercise_3_Marks_Sheet.MarksSheet" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Student Mark Sheet</title>
</head>
<body>
<form id="form1" runat="server">
    <div style="text-align:center;">
        <h2>STUDENT MARK SHEET</h2>
        <table border="1" cellpadding="8" cellspacing="0" align="center">
            <tr>
                <th colspan="2">Student Details</th>
            </tr>
            <tr>
                <td>Student Roll No</td>
                <td><asp:TextBox ID="txtRollNo" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <td>Name</td>
                <td><asp:TextBox ID="txtName" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <td>Course</td>
                <td><asp:TextBox ID="txtCourse" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <td>Semester</td>
                <td><asp:TextBox ID="txtSemester" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <td>Email ID</td>
                <td><asp:TextBox ID="txtEmail" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <td>Mobile Number</td>
                <td><asp:TextBox ID="txtMobile" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <th colspan="2">Marks</th>
            </tr>
            <tr>
                <td>Subject 1</td>
                <td><asp:TextBox ID="txtMark1" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <td>Subject 2</td>
                <td><asp:TextBox ID="txtMark2" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <td>Subject 3</td>
                <td><asp:TextBox ID="txtMark3" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <td>Subject 4</td>
                <td><asp:TextBox ID="txtMark4" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <td>Subject 5</td>
                <td><asp:TextBox ID="txtMark5" runat="server"></asp:TextBox></td>
            </tr>
            <tr>
                <td colspan="2">
                    <asp:Button ID="btnSubmit" runat="server" Text="Submit" OnClick="btnSubmit_Click" />
                </td>
            </tr>
            <tr>
                <td colspan="2">
                    <asp:Label ID="lblMessage" runat="server"></asp:Label>
                </td>
            </tr>
        </table>
    </div>
</form>
</body>
</html>
