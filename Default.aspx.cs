using System;

namespace WebFormApp
{
    public partial class Default : System.Web.UI.Page
    {
        protected void btnSearch_Click(object sender, EventArgs e)
        {
            string keyword = txtSearch.Text;
            Response.Write("<script>alert('You searched for: " + keyword + "');</script>");
        }
    }
}
