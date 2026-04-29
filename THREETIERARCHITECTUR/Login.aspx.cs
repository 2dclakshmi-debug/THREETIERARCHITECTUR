using BLL;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace THREETIERARCHITECTUR
{
    public partial class Login : System.Web.UI.Page
    {
        BClass objb=new BClass();
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnsubmit_Click(object sender, EventArgs e)
        {
            string username=txtuname.Text;
            string password=txtpwd.Text;
             objb.InsertData(username, password);
        }
    }
}