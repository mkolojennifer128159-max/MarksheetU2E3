using System;

namespace Exercise_3_Marks_Sheet
{
    public partial class Result : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                lblRollNo.Text = Convert.ToString(Session["RollNo"]);
                lblName.Text = Convert.ToString(Session["Name"]);
                lblResult.Text = Convert.ToString(Session["Result"]);
                lblPercentage.Text = Convert.ToString(Session["Percentage"]) + "%";
                lblGrade.Text = Convert.ToString(Session["Grade"]);
            }
        }
    }
}
