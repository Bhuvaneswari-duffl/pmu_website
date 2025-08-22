using System;
using System.Data;



public partial class index1 : System.Web.UI.Page
{

    pmistmarqueeupdates PMISTmarquee=new pmistmarqueeupdates();
    protected void Page_Load(object sender, EventArgs e)
    {
        Bind();
    }

    public void Bind()
    {
        try
        {
            DataTable ds = new DataTable();
            ds = PMISTmarquee.ViewAllCMSHomeMarqueeUpdatesBydisplayorder();

            if (ds!=null &&  ds.Rows.Count > 0)
            {
                rprmarquee.Visible = true;
                rprmarquee.DataSource = ds;
                rprmarquee.DataBind();
            }
            else
            {
                rprmarquee.Visible = false;
            }
        }
        catch (Exception ex)
        {
        }
    }

}