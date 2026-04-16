using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Forms_AdminPage : System.Web.UI.Page
{
    public string usersInfo = "";
    protected void Page_Load(object sender, EventArgs e)
    {
       
    }

    protected void btnShow_Click(object sender, EventArgs e)
    {
        string dbName = "DataBase.mdf";
        string selectQueury;
        
        if(DdlCategory.SelectedValue=="1")
        {   //שאילתא להצגת כל המשתמשים הרשומים לאתר
            selectQueury = "Select * from tblUsers";
            usersInfo = MyAdoHelper.printDataTable(dbName, selectQueury);
        }
        
    }

    
}