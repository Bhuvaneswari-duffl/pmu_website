using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Text;
public partial class _aqar : System.Web.UI.Page
{
    iqacsection section = new iqacsection();
    iqaccontent content = new iqaccontent();
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
            BindAqar();
    }
    public string Getpdfpath(string stSection)
    {
        string stUrl = string.Empty;
        if (string.Equals(stSection, "Meeting", StringComparison.OrdinalIgnoreCase))
            stUrl = "meeting";
        else if (string.Equals(stSection, "Nirf", StringComparison.OrdinalIgnoreCase))
            stUrl = "nirf";
        else if (string.Equals(stSection, "Aqar", StringComparison.OrdinalIgnoreCase))
            stUrl = "aqar";
        else if (string.Equals(stSection, "Pmist Annual Report", StringComparison.OrdinalIgnoreCase))
            stUrl = "report";
        return stUrl;
    }
    public void BindAqar()
    {
        string stTitle = string.Empty;
        string stPdfUrl = string.Empty;
        int subSectionId = 0;
        string stpdfname = string.Empty;
        DataSet ds = section.ViewActiveIqacSection("Aqar");
        DataSet dscontent = new DataSet();
        string filePath = System.Configuration.ConfigurationManager.AppSettings["IQACpdf"];
        if (ds.Tables.Count > 0 && ds.Tables[0].Rows.Count > 0)
        {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < ds.Tables[0].Rows.Count; i++)
            {
                stTitle = Convert.ToString(ds.Tables[0].Rows[i]["SubSection"]);
                subSectionId = Convert.ToInt32(ds.Tables[0].Rows[i]["Sno"]);
                dscontent = content.ViewActiveIqacContent("Aqar", subSectionId);
                sb.AppendLine("<div class='accordion-item'>");
                sb.AppendLine("<button id='accordion-button' class='accordion' aria-expanded='false' onclick='return false;'>");
                sb.AppendLine("<span class='accordion-title'>" + stTitle + "</span><span class='icon' aria-hidden='true'></span></button>");
                if (dscontent.Tables.Count > 0 && dscontent.Tables[0].Rows.Count > 0)
                {
                    sb.AppendLine("<div class='accordion-content'>");
                    for (int j = 0; j < dscontent.Tables[0].Rows.Count; j++)
                    {
                        stpdfname = Convert.ToString(dscontent.Tables[0].Rows[j]["PdfName"]);
                        stPdfUrl = Convert.ToString(dscontent.Tables[0].Rows[j]["PdfUrl"]);
                        sb.AppendLine("<div class='d-flex pt-2 align-items-center'>");
                        sb.AppendLine("<div class='mr-3'>");
                        sb.AppendLine("<img src = 'images/pdf.png' width='35'>");
                        sb.AppendLine("</div>");
                        sb.AppendLine("<div>");
                        sb.AppendLine("<a class='blackColor textdecorationNone' href = '" + filePath + Getpdfpath("Aqar") + @"/" + stPdfUrl + "' target='_blank'>" + stpdfname.Trim() + "</a>");
                        sb.AppendLine("</div>");
                        sb.AppendLine("</div>");

                    }
                    sb.AppendLine("</div>");
                }
                sb.AppendLine("</div>");
            }
            phAqar.Controls.Add(new LiteralControl(sb.ToString()));
        }

    }
}