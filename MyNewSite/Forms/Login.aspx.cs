using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Forms_Login : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (IsPostBack)
        {
            string userName = Request.Form["userName"];
            string password = Request.Form["password"];
            string dbName = "Database.mdf";
            string query = "select * from tblUsers where userName='" + userName + "'and password='" + password + "'";
            if (MyAdoHelper.IsExist(dbName, query))
            {
                Session["userName"] = userName; // שמירת שם משתמש בזמן התחברות
                Session["firstName"] = MyAdoHelper.findFirstName(dbName, query);
                Response.Redirect("/Info/Penguins.aspx");
            }
            else
            {
                errorMsg.Text = "הוזנו נתוני התחברות שגויים";
            }
        }
    }
}