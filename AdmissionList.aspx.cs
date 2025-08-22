using OfficeOpenXml;
using OfficeOpenXml.Style;
using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data;
using System.Drawing;
using System.IO;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class adminpmist_AdmissionList : System.Web.UI.Page
{

    ApplicationForm _form = new ApplicationForm();

    protected void Page_Load(object sender, EventArgs e)
    {
        lblText.Text = "List of 2020 Application Details";
        DateTime dt = Convert.ToDateTime("2020-08-01");
        if (!IsPostBack)
        {
            BindApplicants();
            btnExportByDate.Visible = false;
            btnExportDateByCourse.Visible = false;
        }
    }

    public void BindApplicants()
    {
        ApplicationForm _Form = new ApplicationForm();
        DataTable _dtAdmissionList = new DataTable();
        string year = ddlYear.SelectedValue.ToString();

        if (year.Equals("2020"))
        {
            string Mode = ddlPaymentMode.SelectedValue.ToString();
            string Course = ddlSearchbyCourse.SelectedValue.ToString();
            if (!string.Equals(Mode, "All") && !string.Equals(Course, "All"))
            {
                if (!string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
                {
                    BindDate(Mode, Course);
                }
                else
                {
                    _dtAdmissionList = _Form.ListByPaymentAndCourse(Mode, Course);
                    gridAdmissionList.DataSource = _dtAdmissionList;
                    gridAdmissionList.DataBind();
                    lblTotal.Text = "Total Records Found: " + _dtAdmissionList.Rows.Count;
                }
                
            }
            else if (!string.Equals(Mode, "All"))
            {
                if (!string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
                {
                    BindDate(Mode, Course);
                }
                else
                {
                    BindPayments(Mode, year);
                }
            }
            else if (!string.Equals(Course, "All"))
            {
                if (!string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
                {
                    BindDate(Mode, Course);
                }
                else
                {
                    BindApplicationByCourse(Convert.ToInt32(year), Course);
                }
            }
            else
            {
                if (!string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
                {
                    BindDate(Mode, Course);
                }
                else
                {
                    _dtAdmissionList = _Form.AdmissionList2020();
                    gridAdmissionList.DataSource = _dtAdmissionList;
                    gridAdmissionList.DataBind();
                    lblTotal.Text = "Total Records Found: " + _dtAdmissionList.Rows.Count;
                }
            }



        }
        else if (year.Equals("2019"))
        {
            _dtAdmissionList = _Form.AdmissionList2019();
            gridAdmissionList.DataSource = _dtAdmissionList;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + _dtAdmissionList.Rows.Count;


        }
        else
        {
            _dtAdmissionList = _Form.AdmissionList();

            gridAdmissionList.DataSource = _dtAdmissionList;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + _dtAdmissionList.Rows.Count;
        }
       
    }
    public void BindDate(string Mode,string Course)
    {
        DataTable dt = new DataTable();
        if (ddlPaymentMode.SelectedValue.Equals("All") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ListByDate(Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            //dt = _form.ListByDate(Convert.ToDateTime("2020-08-01"), Convert.ToDateTime("2020-08-01"));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }

        else if (ddlPaymentMode.SelectedValue.Equals("Online") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ListByPaymentDate(Mode, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }

        else if (ddlPaymentMode.SelectedValue.Equals("Cash") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ListByPaymentDate(Mode, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }

        else if (ddlPaymentMode.SelectedValue.Equals("Sports") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.listSportByDate(Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }

        else if (ddlSearchbyCourse.SelectedValue.Equals(Course) && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ListCourseByDate(Course, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }

    }
    public void BindApplicantsByPayment()
    {
        string PaymentMode = ddlPaymentMode.SelectedValue.ToString();
        string year = ddlYear.SelectedValue.ToString();
        DataTable _dtAdmissionList = new DataTable();

        _dtAdmissionList = _form.ListByPayment(PaymentMode, year);

        gridAdmissionList.DataSource = _dtAdmissionList;
        gridAdmissionList.DataBind();

        lblTotal.Text = "Total Records Found: " + _dtAdmissionList.Rows.Count;
    }

    public void BindApplicantsBySports()
    {
        string PaymentMode = ddlPaymentMode.SelectedValue.ToString();
        string year = ddlYear.SelectedValue.ToString();
        DataTable _dtAdmissionList = new DataTable();

        _dtAdmissionList = _form.ListBySports(year);

        gridAdmissionList.DataSource = _dtAdmissionList;
        gridAdmissionList.DataBind();

        lblTotal.Text = "Total Records Found: " + _dtAdmissionList.Rows.Count;
    }


    protected void ddlPaymentMode_SelectedIndexChanged(object sender, EventArgs e)
    {

        string PaymentMode = ddlPaymentMode.SelectedValue.ToString();
        string year = ddlYear.SelectedValue.ToString();
        if(!string.Equals(PaymentMode, "All"))
        {
            BindPayments(PaymentMode, year);
        }
        
        else
        {
            BindApplicants();

        }
    }
    public void BindPayments(string PaymentMode, string year)
    {
        if (PaymentMode.Equals("Cash"))
        {
            DataTable ds = new DataTable();
            ds = _form.ListByPayment(PaymentMode, year);
            gridAdmissionList.DataSource = ds;
            gridAdmissionList.DataBind();

            lblTotal.Text = "Total Records Found: " + ds.Rows.Count;
        }

        else if (PaymentMode.Equals("Online"))
        {

            DataTable ds = new DataTable();
            ds = _form.ListByPayment(PaymentMode, year);
            gridAdmissionList.DataSource = ds;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + ds.Rows.Count;
        }

        else if (PaymentMode.Equals("Sports"))
        {
            DataTable ds = new DataTable();
            ds = _form.ListBySports(year);
            gridAdmissionList.DataSource = ds;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + ds.Rows.Count;
        }
        
    }
    protected void btnDSearch_Click(object sender, EventArgs e)
    {
        btnExportByDate.Visible = true;
        string Mode = ddlPaymentMode.SelectedValue.ToString();
        string Course = ddlSearchbyCourse.SelectedValue.ToString();

        DataTable dt = new DataTable();

        if (string.IsNullOrEmpty(txtDate.Text) && string.IsNullOrEmpty(txtToDate.Text))
        {
            lblResult.Text = "Enter From & To Date";
        }
        else if (string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            lblResult.Text = "Enter From Date";
        }
        else if (!string.IsNullOrEmpty(txtDate.Text) && string.IsNullOrEmpty(txtToDate.Text))
        {
            lblResult.Text = "Enter To Date";
        }

        if (ddlPaymentMode.SelectedValue.Equals("All") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
             dt = _form.ListByDate(Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            //dt = _form.ListByDate(Convert.ToDateTime("2020-08-01"), Convert.ToDateTime("2020-08-01"));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }

        else if (ddlPaymentMode.SelectedValue.Equals("Online") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ListByPaymentDate(Mode, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }

        else if (ddlPaymentMode.SelectedValue.Equals("Cash") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ListByPaymentDate(Mode, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }

        else if (ddlPaymentMode.SelectedValue.Equals("Sports") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.listSportByDate(Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }

        else if (ddlSearchbyCourse.SelectedValue.Equals(Course) && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ListCourseByDate(Course, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }


        else
        {
            BindApplicants();
        }
    }

    protected void btnDClear_Click(object sender, EventArgs e)
    {
        txtDate.Text = "";
        txtToDate.Text = "";
        BindApplicants();
        ddlPaymentMode.ClearSelection();
        ddlSearchbyCourse.ClearSelection();
        btnExportByDate.Visible = false;
    }

    protected void btnSearchByNo_Click(object sender, EventArgs e)
    {
        if (string.IsNullOrEmpty(txtSearch.Text))
        {
            lblResult.Text = "Enter Application No.";
        }
        else
        {
            DataTable dt = new DataTable();

            dt = _form.ListByApplicationNo(txtSearch.Text);

            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
        }


    }

    protected void btnClearSearch_Click(object sender, EventArgs e)
    {
        txtSearch.Text = "";
        BindApplicants();
        ddlSearchbyCourse.ClearSelection();
    }

    protected void gridAdmissionList_PageIndexChanging(object sender, GridViewPageEventArgs e)
    {
        gridAdmissionList.PageIndex = e.NewPageIndex;
        gridAdmissionList.DataBind();
        BindApplicants();
        //string PaymentMode = ddlPaymentMode.SelectedValue.ToString();
        //string Course = ddlSearchbyCourse.SelectedValue.ToString();
        //if (!string.Equals(Course, "All"))
        //{
        //    int Year = Convert.ToInt32(ddlYear.SelectedValue.ToString());
        //    BindApplicationByCourse(Year, Course);
        //}
        //else
        //{
        //    if (PaymentMode.Equals("All"))
        //    {
        //        BindApplicants();
        //    }

        //    else if (PaymentMode.Equals(PaymentMode))
        //    {
        //        BindApplicantsByPayment();
        //    }
        //    else if (PaymentMode.Equals("Sports"))
        //    {
        //        BindApplicantsBySports();
        //    }

        //    else
        //    {
        //        BindApplicants();
        //    }

        //}
    }

    protected void gridAdmissionList_RowDataBound(object sender, GridViewRowEventArgs e)
    {
        if (e.Row.RowType == DataControlRowType.DataRow)
        {
            HyperLink popup1 = (HyperLink)e.Row.FindControl("popup1");

            // Do some logic to populate my ddlMyList with data

            popup1.NavigateUrl = "Edit.aspx?applicationno=" + DataBinder.Eval(e.Row.DataItem, "ApplicationNo").ToString();
            //popup1.NavigateUrl = DataBinder.Eval(e.Row.DataItem, "ApplicationNo").ToString();
        }
    }

    protected void btnExportAll_Click(object sender, EventArgs e)
    {
        string Paymentmode = ddlPaymentMode.SelectedValue.ToString();
        string ApplicationFor = ddlSearchbyCourse.SelectedValue.ToString();
        int Year = Convert.ToInt32(ddlYear.SelectedValue.ToString());
        DataTable dt = new DataTable();
        string yeartext = string.Empty;
        if (Year == 2017)
            yeartext = "Application List 2017-18";
        if (Year == 2018)
            yeartext = "Application List 2018-19";
        if (Year == 2019)
            yeartext = "Application List 2019-20";
        if (Year == 2020)
            yeartext = "Application List 2020-2021";
        if (string.Equals(Paymentmode, "Cash"))
        {
           
            if (!string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
            {
                dt = _form.ListByPaymentDate(Paymentmode, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
                GenerateAndDownloadExcel("Parampriti Web", yeartext, yeartext, "applicationlist201819", dt);
            }
        
            else
            {
                dt = _form.ExportByPayment(Paymentmode, Year);
                gridAdmissionList.DataSource = dt;
                gridAdmissionList.DataBind();
                GenerateAndDownloadExcel("Parampriti Web", yeartext, yeartext, "applicationlist201819", dt);
            }
        }

        else if (string.Equals(Paymentmode, "Online"))
        {
            if (!string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
            {
                dt = _form.ListByPaymentDate(Paymentmode, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
                GenerateAndDownloadExcel("Parampriti Web", yeartext, yeartext, "applicationlist201819", dt);
            }

            else
            {
                dt = _form.ExportByPayment(Paymentmode, Year);
                gridAdmissionList.DataSource = dt;
                gridAdmissionList.DataBind();

                GenerateAndDownloadExcel("Parampriti Web", yeartext, yeartext, "applicationlist201819", dt);
            }
        }
        else if (string.Equals(Paymentmode, "All") && string.Equals(ApplicationFor, "All") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ExportByDate(Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", yeartext, yeartext, "applicationlist201819", dt);
        }
        else if (!string.IsNullOrEmpty(txtSearch.Text) && string.Equals(Paymentmode, "All"))
        {
            dt = _form.ExportByApplicationNo(txtSearch.Text);
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", yeartext, yeartext, "applicationlist201819", dt);
        }       

        else if (string.Equals(Paymentmode, "Sports"))
        {
            dt = _form.ExportBySports(Year);
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", yeartext, yeartext, "applicationlist201819", dt);
        }
        else if (ApplicationFor.Equals(ApplicationFor))
        {
            dt = _form.ExportByApplicationFor(ApplicationFor, Year);
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", yeartext, yeartext, "applicationlist201819", dt);
        }
        else if (string.IsNullOrEmpty(txtSearch.Text) && string.Equals(Paymentmode, "All"))
        {
            if (Year == 2017)
                dt = _form.Printdetails2017();
            if (Year == 2018)
                dt = _form.Printdetails2018();
            if (Year == 2019)
                dt = _form.Printdetails();
            if (Year == 2020)
                dt = _form.Printdetails2020();
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", yeartext, "test", "applicationlist201819", dt);
        }


    }

    public void GenerateAndDownloadExcel(string AuthorName, string Title, string SheetName, string FileName, DataTable dt)
    {
        ExcelPackage p = new ExcelPackage();

        //Here setting some document properties
        p.Workbook.Properties.Author = AuthorName;
        p.Workbook.Properties.Title = Title;

        //Create a sheet
        p.Workbook.Worksheets.Add(SheetName);
        ExcelWorksheet ws = p.Workbook.Worksheets[1];
        ws.Name = SheetName; //Setting Sheet's name
        ws.Cells.Style.Font.Size = 12; //Default font size for whole sheet
        ws.Cells.Style.Font.Name = "Calibri"; //Default Font name for whole sheet

        //Products pr = new Products();

        //Merging cells and create a center heading for out table
        ws.Cells[1, 1].Value = Title;
        ws.Cells[1, 1, 1, dt.Columns.Count].Merge = true;
        ws.Cells[1, 1, 1, dt.Columns.Count].Style.Fill.PatternType = ExcelFillStyle.Solid;
        ws.Cells[1, 1, 1, dt.Columns.Count].Style.Fill.BackgroundColor.SetColor(Color.FromArgb(194, 214, 154));
        ws.Cells[1, 1, 1, dt.Columns.Count].Style.HorizontalAlignment = ExcelHorizontalAlignment.Center;

        int colIndex = 1;
        int rowIndex = 2;

        //setting best fit columns
        //ws.Column(2).Width = 18;


        foreach (DataColumn dc in dt.Columns) //Creating Headings
        {
            var cell = ws.Cells[rowIndex, colIndex];

            //Setting the background color of header cells to Gray
            var fill = cell.Style.Fill;
            fill.PatternType = ExcelFillStyle.Solid;
            fill.BackgroundColor.SetColor(Color.FromArgb(234, 241, 221));


            //Setting Top/left,right/bottom borders.
            var border = cell.Style.Border;
            border.Bottom.Style =
            border.Top.Style =
            border.Left.Style =
            border.Right.Style = ExcelBorderStyle.Thin;

            //Setting Value in cell
            cell.Value = dc.ColumnName;

            colIndex++;
        }

        foreach (DataRow dr in dt.Rows) // Adding Data into rows
        {
            colIndex = 1;
            rowIndex++;
            foreach (DataColumn dc in dt.Columns)
            {
                var cell = ws.Cells[rowIndex, colIndex];
                //Setting Value in cell
                cell.Value = dr[dc.ColumnName];
                cell.Style.WrapText = false;
                cell.Style.ShrinkToFit = false;
                //Setting borders of cell
                var border = cell.Style.Border;
                border.Bottom.Style =
                border.Top.Style =
                border.Left.Style =
                border.Right.Style = ExcelBorderStyle.Thin;

                colIndex++;
            }
        }

        Byte[] bin = p.GetAsByteArray();
        string file = Server.MapPath(ConfigurationManager.AppSettings["reports-download-path"] + FileName);
        File.WriteAllBytes(file, bin);

        System.Web.HttpResponse response = System.Web.HttpContext.Current.Response;
        response.ClearContent();
        response.Clear();

        Response.ContentType = "application/ms-excel";
        response.AddHeader("Content-Disposition", "attachment; filename=" + SheetName + DateTime.Now.ToString("dd/MM/yyyy") + ".xlsx;");
        response.TransmitFile(file);
        response.Flush();
        response.End();

        File.Delete(file);
    }


    protected void ddlSearchbyCourse_SelectedIndexChanged(object sender, EventArgs e)
    {
        btnExportDateByCourse.Visible = true;
        btnExportByDate.Visible = false;
        string ApplicationFor = ddlSearchbyCourse.SelectedValue.ToString();
        int Year = Convert.ToInt32(ddlYear.SelectedValue.ToString());
        BindApplicants();
    }
    public void BindApplicationByCourse(int Year,string ApplicationFor)
    {
        DataTable dt = new DataTable();
        if (Year == 2020)
        {
            dt = _form.ListByApplicationFor2020(ApplicationFor);
        }
        else if (Year == 2019)
        {
            dt = _form.ListByApplicationFor2019(ApplicationFor);
        }
        else if (Year == 2018)
        {
            dt = _form.ListByApplicationFor2018(ApplicationFor);
        }
        else if (Year == 2017)
        {
            dt = _form.ListByApplicationFor2017(ApplicationFor);
        }
        else
        {
            dt = _form.ListByApplicationFor(ApplicationFor);
        }
        gridAdmissionList.DataSource = dt;
        gridAdmissionList.DataBind();
        lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
    }
    protected void btnExportByDate_Click(object sender, EventArgs e)
    {
        string Paymentmode = ddlPaymentMode.SelectedValue.ToString();
        string ApplicationFor = ddlSearchbyCourse.SelectedValue.ToString();
        int Year = Convert.ToInt32(ddlYear.SelectedValue.ToString());
        DataTable dt = new DataTable();

        if (string.Equals(Paymentmode, "All") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ExportByDate(Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", "Application List 2018-19", "Application List 2018-19", "applicationlist201819", dt);
        }

        else if (string.Equals(Paymentmode, "Sports") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ExportSportByDate(Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", "Application List 2018-19", "Application List 2018-19", "applicationlist201819", dt);
        }

        else if (string.Equals(Paymentmode, "Online") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ExportByPaymentDate(Paymentmode, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", "Application List 2018-19", "Application List 2018-19", "applicationlist201819", dt);
        }

        else if (string.Equals(Paymentmode, "Cash") && !string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ExportByPaymentDate(Paymentmode, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", "Application List 2018-19", "Application List 2018-19", "applicationlist201819", dt);
        }

        else if (string.Equals(Paymentmode, "All") && string.IsNullOrEmpty(txtSearch.Text) && string.Equals(ApplicationFor, "0"))
        {
            if (Year == 2017)
                dt = _form.Printdetails2017();
            if (Year == 2018)
                dt = _form.Printdetails2018();
            if (Year == 2019)
                dt = _form.Printdetails();
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", "Application List 2018-19", "Application List 2018-19", "applicationlist201819", dt);
        }



    }

    protected void btnExportDateByCourse_Click(object sender, EventArgs e)
    {
        string Paymentmode = ddlPaymentMode.SelectedValue.ToString();
        string ApplicationFor = ddlSearchbyCourse.SelectedValue.ToString();
        int Year = Convert.ToInt32(ddlYear.SelectedValue.ToString());
        DataTable dt = new DataTable();
        string yeartext = string.Empty;
        if (Year == 2017)
            yeartext = "Application List 2017-18";
        if (Year == 2018)
            yeartext = "Application List 2018-19";
        if (Year == 2019)
            yeartext = "Application List 2019-20";

        if (!string.IsNullOrEmpty(txtDate.Text) && !string.IsNullOrEmpty(txtToDate.Text))
        {
            dt = _form.ExportCourseByDate(ApplicationFor, Convert.ToDateTime(txtDate.Text), Convert.ToDateTime(txtToDate.Text));
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", yeartext, yeartext, "applicationlist201819", dt);
        }
        else
        {
            dt = _form.ExportByApplicationFor(ApplicationFor, Year);
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();
            GenerateAndDownloadExcel("Parampriti Web", yeartext, yeartext, "applicationlist201819", dt);
        }
       
    }

    protected void ddlYear_SelectedIndexChanged(object sender, EventArgs e)
    {
        string year = ddlYear.SelectedValue.ToString();
        DataTable dt = new DataTable();
        lblText.Text = "List of "+ year + " Application Details";
        if (year.Equals("2020"))
        {
            dt = _form.ListApplication2020();
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();

            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;

        }
        else if (year.Equals("2017"))
        {
            dt = _form.ListApplication2017();
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();

            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;

        }
        else if (year.Equals("2019"))
        {
            dt = _form.AdmissionList2019();
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();

            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;

        }
        else if (year.Equals("2018"))
        {
            dt = _form.ListApplication2018();
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();

            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;

        }
        else
        {
            dt = _form.AdmissionList();
            gridAdmissionList.DataSource = dt;
            gridAdmissionList.DataBind();

            lblTotal.Text = "Total Records Found: " + dt.Rows.Count;
        }
    }
}