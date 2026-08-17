using System;
using System.Web.UI.WebControls;

namespace OnlineEventRegistration
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
        }

        protected void SubmitButton_Click(object sender, EventArgs e)
        {
            if (Page.IsValid)
            {
                Response.Write("<script>alert('Registration Successful!');</script>");
            }
        }

        protected void ClearButton_Click(object sender, EventArgs e)
        {
            name4.Text = "";
            name0.Text = "";
            name1.Text = "";
            name2.Text = "";
            address.Text = "";

            department.ClearSelection();
            eventList.ClearSelection();
            gender.ClearSelection();

            foreach (ListItem item in skills.Items)
            {
                item.Selected = false;
            }

            terms.Checked = false;
        }
    }
}