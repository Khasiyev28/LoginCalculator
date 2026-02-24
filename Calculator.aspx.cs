using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication1
{
    public partial class WebForm2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e) { }
        protected void btn_calc_ServerClick(object sender, EventArgs e)
        {
            int.TryParse(txt_firstnumber.Value, out int firstnum);
            int.TryParse(txt_secondnumber.Value, out int secondnum);
            string ope = txt_operation.Value;
            int result = 0;
            switch (ope)
            {
                case "+":
                    result = firstnum + secondnum;
                    break;
                case "-":
                    result = firstnum - secondnum;
                    break;
                case "*":
                    result = firstnum * secondnum;
                    break;
                case "/":
                    if (secondnum != 0) result = firstnum / secondnum;
                    else
                    {
                        txt_result.Value = "Sıfıra bölmək olmaz!";
                        return;
                    }
                    break;
            }
            txt_result.Value = result.ToString();
        }

    }
}