using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication1
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e) { }

        protected void btn_submit_ServerClick(object sender, EventArgs e)
        {
            string username = txt_username.Value;
            string password = txt_password.Value;
            if (username.Trim() == "" || password.Trim() == "")
            {
                login_informtion.InnerText = "Username və ya password boş ola bilməz!";
                return;
            }
            if (username == "admin" && password == "admin")
            {
                login_informtion.InnerText = "Uğurlu!";
            }
            else
            {
                login_informtion.InnerText = "Username və ya password səhvdir!";
            }
        }
    }
}