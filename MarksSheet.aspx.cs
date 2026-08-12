using System;

namespace Exercise_3_Marks_Sheet
{
    public partial class MarksSheet : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            int m1, m2, m3, m4, m5;

            if (!int.TryParse(txtMark1.Text, out m1) ||
                !int.TryParse(txtMark2.Text, out m2) ||
                !int.TryParse(txtMark3.Text, out m3) ||
                !int.TryParse(txtMark4.Text, out m4) ||
                !int.TryParse(txtMark5.Text, out m5))
            {
                lblMessage.Text = "Please enter numeric marks.";
                return;
            }

            int total = m1 + m2 + m3 + m4 + m5;
            double percentage = total / 5.0;

            string result = (m1 >= 40 && m2 >= 40 && m3 >= 40 && m4 >= 40 && m5 >= 40)
                ? "Pass" : "Fail";

            string grade;
            if (percentage >= 90) grade = "A+";
            else if (percentage >= 80) grade = "A";
            else if (percentage >= 70) grade = "B";
            else if (percentage >= 60) grade = "C";
            else if (percentage >= 50) grade = "D";
            else if (percentage >= 40) grade = "E";
            else grade = "F";

            Session["RollNo"] = txtRollNo.Text;
            Session["Name"] = txtName.Text;
            Session["Result"] = result;
            Session["Percentage"] = percentage.ToString("0.00");
            Session["Grade"] = grade;

            Response.Redirect("Result.aspx");
        }
    }
}
