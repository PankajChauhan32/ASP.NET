using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class _Default : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        Response.Write("name is : " + TextBox1.Text);
        if(CheckBox1.Checked){
            Response.Write("Your selcted Item : " + CheckBox1.Text);
        }

        if (CheckBox2.Checked){
            Response.Write("Your selcted Item : " + CheckBox2.Text);
        }

        FileUpload1.SaveAs(Server.MapPath("upload/" + FileUpload1.FileName));
   }
}