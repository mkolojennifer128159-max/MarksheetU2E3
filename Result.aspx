<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Result.aspx.cs" Inherits="Exercise_3_Marks_Sheet.Result" %>

<!DOCTYPE html>
<html>
<head runat="server">
    <title>Student Result</title>
</head>
<body>
<form id="form1" runat="server">
    <div style="text-align:center;">
        <h2>STUDENT RESULT</h2>
        <table border="1" cellpadding="8" cellspacing="0" align="center">
            <tr>
                <th colspan="2">Result Details</th>
            </tr>
            <tr>
                <td>Roll No</td>
                <td><asp:Label ID="lblRollNo" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Name</td>
                <td><asp:Label ID="lblName" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Result</td>
                <td><asp:Label ID="lblResult" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Percentage</td>
                <td><asp:Label ID="lblPercentage" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Grade</td>
                <td><asp:Label ID="lblGrade" runat="server"></asp:Label></td>
            </tr>
        </table>
    </div>
</form>
</body>
</html>
