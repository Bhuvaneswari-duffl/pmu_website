using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Configuration;
using System.Data;

public partial class Update : System.Web.UI.Page
{
    SqlConnection conOH = new SqlConnection(ConfigurationManager.ConnectionStrings["OH2018"].ToString());
    int n = 1;
   
   
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            disabled();
        }
    }
    void disabled()
    {
        pnl1.Visible = false;
        pnl2.Visible = false;
        pnl3.Visible = false;
        pnl4.Visible = false;
        pnl5.Visible = false;
        lblevent.Visible = false;
        DropDownList1.Visible = false;
        lblplace.Visible = false;
        DropDownList3.Visible = false;
    }
    protected void RadioButtonList2_SelectedIndexChanged(object sender, EventArgs e)
    {


        if (RadioButtonList2.SelectedValue == "Over all")
        {
            getdata();
            //GridView1.DataSource = null;
            //GridView1.DataBind();
            lblevent.Visible = false;
            DropDownList1.Visible = false;
            GridView1.Visible = true;


        }
        else
        {
            getdata();
            lblevent.Visible = true;
            DropDownList1.Visible = true;

        }
    }
    protected void RadioButtonList1_SelectedIndexChanged(object sender, EventArgs e)
    {
        RadioButtonList2.Visible = true;

        if (RadioButtonList1.SelectedValue == "School")
        {
            DropDownList1.Items.Clear();
            DropDownList1.Items.Add("Select Events");
            DropDownList1.Items.Add("Science Exhibits");
            DropDownList1.Items.Add("Short Film");
            DropDownList1.Items.Add("Fun Games");
            DropDownList1.Items.Add("Essay Writing –Tamil");
            DropDownList1.Items.Add("Essay Writing –English");
            DropDownList1.Items.Add("Photography");
            DropDownList1.Items.Add("Spell Bee");
            DropDownList1.Items.Add("Drawing");
        }
        else
        {
            DropDownList1.Items.Clear();
            DropDownList1.Items.Add("Select Events");
            DropDownList1.Items.Add("Project Presentation");
            DropDownList1.Items.Add("Short Film");
            DropDownList1.Items.Add("Fun Games");
            DropDownList1.Items.Add("Poster Presentation");
            DropDownList1.Items.Add("Photography");
            DropDownList1.Items.Add("Code Hackathon");

        }

    }

    void getdetails()
    {
        pnl5.Visible = true;
        DataTable td = new DataTable();
        td.Columns.Add("S.No");
        td.Columns.Add("Event ID");
        td.Columns.Add("Student ID");
        td.Columns.Add("Student Name");
        td.Columns.Add("Class");
        td.Columns.Add("Institution Name");
        td.Columns.Add("Mobile No");

        string query = "";
        if (RadioButtonList4.SelectedValue == "Institution Name")
        {
            if (RadioButtonList2.SelectedValue == "Over all")
            {
                query = "select distinct Event_Id from OH_EventDetails where Institution_Category='" + RadioButtonList1.SelectedValue + "' and Institution_Name='" + DropDownList2.SelectedValue + "' and  Institution_Place='" + DropDownList3.SelectedValue + "'";
            }
            else
            {
                query = "select distinct Event_Id from OH_EventDetails where Institution_Category='" + RadioButtonList1.SelectedValue + "' and Institution_Name='" + DropDownList2.SelectedValue + "' and  Institution_Place='" + DropDownList3.SelectedValue + "' and Event_Name='" + DropDownList1.SelectedValue + "'";
            }
        }
        else if (RadioButtonList4.SelectedValue == "Candidate name")
        {
            if (RadioButtonList2.SelectedValue == "Over all")
            {
                query = "select distinct b.Event_Id from OH_Student_Details a,OH_EventDetails b  where a.Student_Name like '%" + TextBox2.Text + "%' and a.Event_Id=b.Event_Id ";
            }
            else
            {
                query = "Select distinct b.Event_Id from OH_Student_Details a,OH_EventDetails b  where a.Student_Name like '%" + TextBox2.Text + "%' and a.Event_Id=b.Event_Id and b.Event_Name='" + DropDownList1.SelectedValue + "'";
            }
        }
        else
        {
            if (RadioButtonList2.SelectedValue == "Over all")
            {
                query = "select distinct Event_Id from OH_EventDetails where Institution_Category='" + RadioButtonList1.SelectedValue + "' ";
            }
            else
            {
                query = "select distinct Event_Id from OH_EventDetails where Event_Name='" + DropDownList1.SelectedValue + "'  and Institution_Category='" + RadioButtonList1.SelectedValue + "'";
            }
        }

        SqlDataAdapter ad = new SqlDataAdapter(query, conOH);
        DataTable dt = new DataTable();
        ad.Fill(dt);
        if (dt.Rows.Count > 0)
        {
            for (int i = 0; i < dt.Rows.Count; i++)
            {
                DataRow dr = td.NewRow();
                dr["S.No"] = n++;
                dr["Event ID"] = dt.Rows[i][0].ToString();
                td.Rows.Add(dr);
                SqlDataAdapter ad1 = new SqlDataAdapter("select a.Student_Name,a.Student_Std_year,a.Student_Department,a.Student_Id, b.Institution_Name,b.Institution_Place,a.Student_Mobile, b.Institution_Category from OH_Student_Details a,OH_EventDetails b  where a.Event_Id='" + dt.Rows[i][0].ToString() + "' and a.Event_Id=b.Event_Id", conOH);
                DataTable dt1 = new DataTable();
                ad1.Fill(dt1);
                if (dt1.Rows.Count > 0)
                {
                    for (int j = 0; j < dt1.Rows.Count; j++)
                    {
                        DataRow dr1 = td.NewRow();
                        dr1["Student ID"] = dt1.Rows[j][3].ToString();
                        dr1["Student Name"] = dt1.Rows[j][0].ToString();
                        if (dt1.Rows[j][7].ToString() == "School")
                        {
                            dr1["Class"] = dt1.Rows[j][1].ToString();
                        }
                        else
                        {
                            dr1["Class"] = dt1.Rows[j][1].ToString() + "/" + dt1.Rows[j][2].ToString();
                        }
                        dr1["Institution Name"] = dt1.Rows[j][4].ToString();
                        dr1["Mobile No"] = dt1.Rows[j][6].ToString();
                        td.Rows.Add(dr1);
                    }
                }
            }
            GridView1.DataSource = td;
            GridView1.DataBind();
        }
        else
        {
            GridView1.DataSource = null;
            GridView1.DataBind();
        }
        if (GridView1.Rows.Count > 0)
        {
            for (int i = 0; i < GridView1.Rows.Count; i++)
            {
                TextBox txtstudname = (TextBox)GridView1.Rows[i].Cells[3].FindControl("txtstudname");
                TextBox txtclass = (TextBox)GridView1.Rows[i].Cells[4].FindControl("txtclass");
                TextBox txtInsName = (TextBox)GridView1.Rows[i].Cells[5].FindControl("txtInsName");
                TextBox txtMobno = (TextBox)GridView1.Rows[i].Cells[6].FindControl("txtMobno");

                Label lbl_StudName = (Label)GridView1.Rows[i].Cells[3].FindControl("lbl_StudName");
                Label lbl_Class = (Label)GridView1.Rows[i].Cells[4].FindControl("lbl_Class");
                Label lbl_InsName = (Label)GridView1.Rows[i].Cells[5].FindControl("lbl_InsName");
                Label lbl_MobNo = (Label)GridView1.Rows[i].Cells[6].FindControl("lbl_MobNo");

                LinkButton btnEdit = (LinkButton)GridView1.Rows[i].Cells[7].FindControl("btnEdit");
                LinkButton btnUpdate = (LinkButton)GridView1.Rows[i].Cells[7].FindControl("btnUpdate");
                LinkButton btnDelete = (LinkButton)GridView1.Rows[i].Cells[7].FindControl("btnDelete");
                LinkButton btncancel = (LinkButton)GridView1.Rows[i].Cells[7].FindControl("btncancel");

                btnUpdate.Visible = false;
                btnDelete.Visible = false;
                btncancel.Visible = false;
                txtstudname.Visible = false;
                txtclass.Visible = false;
                txtInsName.Visible = false;
                txtMobno.Visible = false;

                if (GridView1.Rows[i].Cells[1].Text == "" || GridView1.Rows[i].Cells[1].Text == string.Empty || GridView1.Rows[i].Cells[1].Text == "&nbsp;")
                {
                    btnEdit.Visible = true;
                    lbl_StudName.Visible = true;
                    lbl_Class.Visible = true;
                    lbl_InsName.Visible = true;
                    lbl_MobNo.Visible = true;
                }
                else
                {
                    btnEdit.Visible = false;
                    lbl_StudName.Visible = false;
                    lbl_Class.Visible = false;
                    lbl_InsName.Visible = false;
                    lbl_MobNo.Visible = false;
                }
            }
        }
    }

    void getdata()
    {
        
        if (RadioButtonList2.SelectedValue == "Over all")
        {
            
            DataTable td = new DataTable();
            // td.Columns.Add("ID");
            td.Columns.Add("S.No");
            td.Columns.Add("Event ID");
            td.Columns.Add("Student ID");
            td.Columns.Add("Student Name");
            td.Columns.Add("Class");
            td.Columns.Add("Institution Name");
            td.Columns.Add("Mobile No");
            td.Columns.Add("Department");

            SqlDataAdapter ad = new SqlDataAdapter("select distinct Event_Id from OH_EventDetails where Institution_Category='" + RadioButtonList1.SelectedValue + "' ", conOH);
            DataTable dt = new DataTable();
            ad.Fill(dt);
            if (dt.Rows.Count > 0)
            {
                pnl2.Visible = true;
                pnl5.Visible = true;
                RadioButtonList4.SelectedValue = null;
                for (int i = 0; i < dt.Rows.Count; i++)
                {
                    DataRow dr = td.NewRow();
                    //dr["ID"] = dt.Rows[i][1].ToString();
                    dr["S.No"] = n++;
                    dr["Event ID"] = dt.Rows[i][0].ToString();
                    td.Rows.Add(dr);
                    SqlDataAdapter ad1 = new SqlDataAdapter("select a.Student_Name,a.Student_Std_year,a.Student_Department,a.Student_Id, b.Institution_Name,b.Institution_Place,a.Student_Mobile, b.Institution_Category from OH_Student_Details a,OH_EventDetails b  where a.Event_Id='" + dt.Rows[i][0].ToString() + "' and a.Event_Id=b.Event_Id", conOH);
                    DataTable dt1 = new DataTable();
                    ad1.Fill(dt1);
                    if (dt1.Rows.Count > 0)
                    {


                        for (int j = 0; j < dt1.Rows.Count; j++)
                        {
                            DataRow dr1 = td.NewRow();
                            dr1["Student ID"] = dt1.Rows[j][3].ToString();
                            dr1["Student Name"] = dt1.Rows[j][0].ToString();
                            if (dt1.Rows[j][7].ToString() == "School")
                            {
                                dr1["Class"] = dt1.Rows[j][1].ToString();
                            }
                            else
                            {
                                dr1["Class"] = dt1.Rows[j][1].ToString() + "/" + dt1.Rows[j][2].ToString();
                            }

                            dr1["Institution Name"] = dt1.Rows[j][4].ToString();
                            dr1["Mobile No"] = dt1.Rows[j][6].ToString();
                            //dr1["Department"] = dt1.Rows[j][2].ToString();
                            td.Rows.Add(dr1);
                        }
                    }
                }
                GridView1.DataSource = td;
                GridView1.DataBind();
            }
            else
            {
                pnl2.Visible = false;
                pnl5.Visible = false;
                GridView1.DataSource = null;
                GridView1.DataBind();
            }
            
        }
            
        else
        {

            DataTable td = new DataTable();
            //td.Columns.Add("ID");
            td.Columns.Add("S.No");
            td.Columns.Add("Event ID");
            td.Columns.Add("Student ID");
            td.Columns.Add("Student Name");
            td.Columns.Add("Class");
            td.Columns.Add("Institution Name");
            td.Columns.Add("Mobile No");
            td.Columns.Add("Department");

            SqlDataAdapter ad = new SqlDataAdapter("select distinct Event_Id from OH_EventDetails where Event_Name='" + DropDownList1.SelectedValue + "'  and Institution_Category='" + RadioButtonList1.SelectedValue + "' ", conOH);
            DataTable dt = new DataTable();
            ad.Fill(dt);
            if (dt.Rows.Count > 0)
            {
                pnl2.Visible = true;
                pnl5.Visible = true;
                RadioButtonList4.SelectedValue = null;

                for (int i = 0; i < dt.Rows.Count; i++)
                {
                    DataRow dr = td.NewRow();
                    //dr["ID"] = dt.Rows[i][1].ToString();
                    dr["S.No"] = n++;
                    ViewState["Eventid"] = dt.Rows[i][0].ToString();
                    dr["Event ID"] = ViewState["Eventid"].ToString();

                    td.Rows.Add(dr);
                    SqlDataAdapter ad1 = new SqlDataAdapter("select a.Student_Name,a.Student_Std_year,a.Student_Department,a.Student_Id, b.Institution_Name,b.Institution_Place,a.Student_Mobile,b.Institution_Category from OH_Student_Details a,OH_EventDetails b  where b.Event_Id='" + dt.Rows[i][0].ToString() + "' and a.Event_Id = b.Event_Id", conOH);
                    DataTable dt1 = new DataTable();
                    ad1.Fill(dt1);
                    if (dt1.Rows.Count > 0)
                    {


                        for (int j = 0; j < dt1.Rows.Count; j++)
                        {
                            DataRow dr1 = td.NewRow();
                            dr1["Student ID"] = dt1.Rows[j][3].ToString();
                            dr1["Student Name"] = dt1.Rows[j][0].ToString();
                            if (dt1.Rows[j][7].ToString() == "School")
                            {
                                dr1["Class"] = dt1.Rows[j][1].ToString();
                            }
                            else
                            {
                                dr1["Class"] = dt1.Rows[j][1].ToString() + "/" + dt1.Rows[j][2].ToString();
                            }
                            dr1["Institution Name"] = dt1.Rows[j][4].ToString();
                            dr1["Mobile No"] = dt1.Rows[j][6].ToString();
                            dr1["Department"] = dt1.Rows[j][2].ToString();
                            td.Rows.Add(dr1);
                        }
                    }
                }
                GridView1.DataSource = td;
                GridView1.DataBind();
            }
            else
            {
                pnl2.Visible = false;
                pnl5.Visible = false;
                GridView1.DataSource = null;
                GridView1.DataBind();
            }
            
        }
        if (GridView1.Rows.Count > 0)
        {
            for (int i = 0; i < GridView1.Rows.Count; i++)
            {
                TextBox txtstudname = (TextBox)GridView1.Rows[i].Cells[3].FindControl("txtstudname");
                TextBox txtclass = (TextBox)GridView1.Rows[i].Cells[4].FindControl("txtclass");
                TextBox txtInsName = (TextBox)GridView1.Rows[i].Cells[5].FindControl("txtInsName");
                TextBox txtMobno = (TextBox)GridView1.Rows[i].Cells[6].FindControl("txtMobno");

                Label lbl_StudName = (Label)GridView1.Rows[i].Cells[3].FindControl("lbl_StudName");
                Label lbl_Class = (Label)GridView1.Rows[i].Cells[4].FindControl("lbl_Class");
                Label lbl_InsName = (Label)GridView1.Rows[i].Cells[5].FindControl("lbl_InsName");
                Label lbl_MobNo = (Label)GridView1.Rows[i].Cells[6].FindControl("lbl_MobNo");

                LinkButton btnEdit = (LinkButton)GridView1.Rows[i].Cells[7].FindControl("btnEdit");
                LinkButton btnUpdate = (LinkButton)GridView1.Rows[i].Cells[7].FindControl("btnUpdate");
                LinkButton btnDelete = (LinkButton)GridView1.Rows[i].Cells[7].FindControl("btnDelete");
                LinkButton btncancel = (LinkButton)GridView1.Rows[i].Cells[7].FindControl("btncancel");

                btnUpdate.Visible = false;
                btnDelete.Visible = false;
                btncancel.Visible = false;
                txtstudname.Visible = false;
                txtclass.Visible = false;
                txtInsName.Visible = false;
                txtMobno.Visible = false;

                if (GridView1.Rows[i].Cells[1].Text == "" || GridView1.Rows[i].Cells[1].Text == string.Empty || GridView1.Rows[i].Cells[1].Text == "&nbsp;")
                {
                    btnEdit.Visible = true;
                    lbl_StudName.Visible = true;
                    lbl_Class.Visible = true;
                    lbl_InsName.Visible = true;
                    lbl_MobNo.Visible = true;
                }
                else
                {
                    btnEdit.Visible = false;
                    lbl_StudName.Visible = false;
                    lbl_Class.Visible = false;
                    lbl_InsName.Visible = false;
                    lbl_MobNo.Visible = false;
                }
            }
        }
    }
    protected void DropDownList1_SelectedIndexChanged(object sender, EventArgs e)
    {
        disabled();
        pnl1.Visible = true;
        pnl2.Visible = true;
        lblevent.Visible = true;
        DropDownList1.Visible = true;
        getdata();
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        disabled();
       
        if (TextBox1.Text == "PMIST2020" || TextBox1.Text == "PMIST2021" || TextBox1.Text == "PMIST@2022")
        {
            pnl1.Visible = true;
            RadioButtonList1.Visible = true;
            lblinstype.Visible = true;
            ViewState["code"] = TextBox1.Text;
        }
        else
        {
            pnl1.Visible = false;
            Page.RegisterStartupScript("msg", "<script>alert(' Enter correct secret code ');</script>");
        }
    }


    protected void RadioButtonList1_SelectedIndexChanged1(object sender, EventArgs e)
    {
        disabled();
        pnl1.Visible = true;
        RadioButtonList2.SelectedIndex = 0;
        //Label4.Visible = true;
        //RadioButtonList2.Visible = true;
       
        if (RadioButtonList1.SelectedValue == "School")
        {
            DropDownList1.Items.Clear();
            DropDownList1.Items.Add("Select Events");
            DropDownList1.Items.Add("Science Exhibits");
            DropDownList1.Items.Add("Short Film");
            DropDownList1.Items.Add("Fun Games");
            DropDownList1.Items.Add("Essay Writing –Tamil");
            DropDownList1.Items.Add("Essay Writing –English");
            DropDownList1.Items.Add("Photography");
            DropDownList1.Items.Add("Spell Bee");
            DropDownList1.Items.Add("Drawing");
            DropDownList1.Items.Add("Quiz");

        }
        else
        {
            //GridView1.Columns[7].Visible = true;
            DropDownList1.Items.Clear();
            DropDownList1.Items.Add("Select Events");
            DropDownList1.Items.Add("Project Demonstration");
            DropDownList1.Items.Add("Short Film");
            DropDownList1.Items.Add("Fun Games");
            DropDownList1.Items.Add("Poster Presentation");
            DropDownList1.Items.Add("Photography");
            DropDownList1.Items.Add("Code Hackathon");
            DropDownList1.Items.Add("Qiuz");

        }
    }
    protected void RadioButtonList2_SelectedIndexChanged1(object sender, EventArgs e)
    {
        disabled();
        pnl1.Visible = true;
        

        if (RadioButtonList2.SelectedValue == "Over all")
        {
            
            getdata();
            //GridView1.DataSource = null;
            //GridView1.DataBind();
            lblevent.Visible = false;
            DropDownList1.Visible = false;
            GridView1.Visible = true;
        }
        else
        {
            DropDownList1.SelectedIndex = 0;
            lblevent.Visible = true;
            DropDownList1.Visible = true;
        }

    }
    protected void RadioButtonList4_SelectedIndexChanged(object sender, EventArgs e)
    {
        disabled();
        pnl1.Visible = true;
        pnl2.Visible = true;
        if (RadioButtonList4.SelectedValue == "Institution Name")
        {
            pnl3.Visible = true;
            pnl4.Visible = false;
            string query = "";
            if (RadioButtonList2.SelectedValue == "Over all")
            {
                lblevent.Visible = false;
                DropDownList1.Visible = false;
                query = "select distinct Institution_Name from OH_EventDetails where  Institution_Category='" + RadioButtonList1.SelectedValue + "'  and ReceiptNo is NULL";
            }
            else
            {
                lblevent.Visible = true;
                DropDownList1.Visible = true;
                query = "select distinct Institution_Name from OH_EventDetails where  Institution_Category='" + RadioButtonList1.SelectedValue + "' and Event_Name='" + DropDownList1.SelectedValue + "'  and ReceiptNo is NULL";
            }
            SqlDataAdapter ad6 = new SqlDataAdapter(query, conOH);
            DataTable dt6 = new DataTable();
            ad6.Fill(dt6);
            if (dt6.Rows.Count > 0)
            {
                DropDownList2.Items.Clear();
                DropDownList2.Items.Add("select School Name");
                for (int i = 0; i < dt6.Rows.Count; i++)
                {
                    DropDownList2.Items.Add(dt6.Rows[i][0].ToString());
                }
            }

        }
        else
        {
            pnl3.Visible = false;
            pnl4.Visible = true;
            if (RadioButtonList2.SelectedValue == "Over all")
            {
                lblevent.Visible = false;
                DropDownList1.Visible = false;

            }
            else
            {
                lblevent.Visible = true;
                DropDownList1.Visible = true;

            }
            TextBox2.Text = "";
        }
    }
    protected void DropDownList2_SelectedIndexChanged(object sender, EventArgs e)
    {
        disabled();
        pnl1.Visible = true;
        pnl2.Visible = true;
        pnl3.Visible = true;
        pnl4.Visible = false;
        lblplace.Visible = true;
        DropDownList3.Visible = true;
        string query = "";
        if (RadioButtonList2.SelectedValue == "Over all")
        {
            lblevent.Visible = false;
            DropDownList1.Visible = false;
            query = "select distinct Institution_Place from OH_EventDetails where Institution_Name='" + DropDownList2.SelectedValue + "' and Institution_Category='" + RadioButtonList1.SelectedValue + "' and ReceiptNo is NULL";
        }
        else
        {
            lblevent.Visible = true;
            DropDownList1.Visible = true;
            query = "select distinct Institution_Place from OH_EventDetails where Institution_Name='" + DropDownList2.SelectedValue + "' and Institution_Category='" + RadioButtonList1.SelectedValue + "' and Event_Name='" + DropDownList1.SelectedValue + "'  and ReceiptNo is NULL";
        }
        SqlDataAdapter ad7 = new SqlDataAdapter(query, conOH);
        DataTable dt7 = new DataTable();
        ad7.Fill(dt7);
        if (dt7.Rows.Count > 0)
        {
            DropDownList3.Items.Clear();
            DropDownList3.Items.Add("Select Place");
            for (int i = 0; i < dt7.Rows.Count; i++)
            {
                DropDownList3.Items.Add(dt7.Rows[i][0].ToString());
            }
        }
    }
    //protected void rblamtreceived_SelectedIndexChanged(object sender, EventArgs e)
    //{
    //    string[] control1 = Request.Form.Get("__EVENTTARGET").Split('$');
    //    string control = control1[1];
    //    string num = control.Replace("ctl", "");
    //    int number = int.Parse(num) - 1;

    //    RadioButtonList rblamtreceived = (RadioButtonList)GridView1.Rows[number - 1].Cells[7].FindControl("rblamtreceived");
    //    LinkButton lnkprint = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("lnkprint");

    //    if (rblamtreceived.SelectedValue == "Yes")
    //    {
    //        lnkprint.Visible = true;
    //    }
    //    else
    //    {
    //        lnkprint.Visible = false;
    //    }
    //}
    //protected void lnkprint_Click(object sender, EventArgs e)
    //{
    //    string receiptno = generateReceiptno();
    //    string[] control1 = Request.Form.Get("__EVENTTARGET").Split('$');
    //    string control = control1[1];
    //    string num = control.Replace("ctl", "");
    //    int number = int.Parse(num) - 1;

    //    string sno = GridView1.Rows[number - 1].Cells[0].Text;
    //    string eventid = GridView1.Rows[number - 1].Cells[1].Text;
    //    RadioButtonList rblamtreceived = (RadioButtonList)GridView1.Rows[number - 1].Cells[7].FindControl("rblamtreceived");
    //    SqlDataAdapter ad = new SqlDataAdapter("Select Event_ID from OH_EventDetails where Event_Id='" + eventid + "' and ReceiptNo is NULL", conOH);
    //    DataTable dt = new DataTable();
    //    ad.Fill(dt);
    //    if (dt.Rows.Count > 0)
    //    {
    //        SqlCommand cmd = new SqlCommand("Update OH_EventDetails set Amount_Received='" + rblamtreceived.SelectedValue + "', ReceiptNo='" + receiptno + "', Amt_ReceivedBy='" + ViewState["code"].ToString() + "',Amt_ReceivedDate='" + System.DateTime.Now.ToString("d") + "',Amt_ReceivedTime='" + System.DateTime.Now.ToString("hh:mm:ss tt") + "' where Event_Id ='" + eventid + "'", conOH);
    //        conOH.Open();
    //        cmd.ExecuteNonQuery();
    //        conOH.Close();

    //        Session["ReceiptNo"] = receiptno;
    //        Response.Redirect("PrintReceipt.aspx");
    //    }

    //}

  

    protected void GridView1_RowDataBound(object sender, GridViewRowEventArgs e)
    {
        //if (e.Row.RowType == DataControlRowType.DataRow)
        //{
        //    for (int i = 0; i < e.Row.Cells.Count; i++)
        //    {
        //        LinkButton lnkprint = (LinkButton)GridView1.Rows[i].Cells[8].FindControl("lnkprint");
        //        if (e.Row.Cells[1].Text == "" || e.Row.Cells[1].Text == string.Empty || e.Row.Cells[1].Text == "&nbsp;")
        //        {
        //            lnkprint.Visible = false;
        //        }
        //    }
        //}
    }
    protected void Button2_Click(object sender, EventArgs e)
    {
        disabled();
        pnl1.Visible = true;
        pnl2.Visible = true;
        pnl3.Visible = false;
        pnl4.Visible = true;
        if (RadioButtonList2.SelectedValue == "Over all")
        {
            lblevent.Visible = false;
            DropDownList1.Visible = false;

        }
        else
        {
            lblevent.Visible = true;
            DropDownList1.Visible = true;

        }
        getdetails();
    }
    protected void DropDownList3_SelectedIndexChanged(object sender, EventArgs e)
    {
        disabled();
        pnl1.Visible = true;
        pnl2.Visible = true;
        pnl3.Visible = true;
        pnl4.Visible = false;
        lblplace.Visible = true;
        DropDownList3.Visible = true;
        if (RadioButtonList2.SelectedValue == "Over all")
        {
            lblevent.Visible = false;
            DropDownList1.Visible = false;
          
        }
        else
        {
            lblevent.Visible = true;
            DropDownList1.Visible = true;
            
        }
        getdetails();
    }
    protected void btnEdit_Click(object sender, EventArgs e)
    {
        string[] control1 = Request.Form.Get("__EVENTTARGET").Split('$');
        string control = control1[1];
        string num = control.Replace("ctl", "");
        int number = int.Parse(num) - 1;

        string sno = GridView1.Rows[number - 1].Cells[0].Text;
        string eventid = GridView1.Rows[number - 1].Cells[1].Text;

        TextBox txtstudname = (TextBox)GridView1.Rows[number - 1].Cells[3].FindControl("txtstudname");
        TextBox txtclass = (TextBox)GridView1.Rows[number - 1].Cells[4].FindControl("txtclass");
        TextBox txtInsName = (TextBox)GridView1.Rows[number - 1].Cells[5].FindControl("txtInsName");
        TextBox txtMobno = (TextBox)GridView1.Rows[number - 1].Cells[6].FindControl("txtMobno");

        Label lbl_StudName = (Label)GridView1.Rows[number - 1].Cells[3].FindControl("lbl_StudName");
        Label lbl_Class = (Label)GridView1.Rows[number - 1].Cells[4].FindControl("lbl_Class");
        Label lbl_InsName = (Label)GridView1.Rows[number - 1].Cells[5].FindControl("lbl_InsName");
        Label lbl_MobNo = (Label)GridView1.Rows[number - 1].Cells[6].FindControl("lbl_MobNo");

        LinkButton btnEdit = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnEdit");
        LinkButton btnUpdate = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnUpdate");
        LinkButton btnDelete = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnDelete");
        LinkButton btncancel = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btncancel");

        btnEdit.Visible = false;
        lbl_StudName.Visible = false;
        lbl_Class.Visible = false;
        lbl_InsName.Visible = false;
        lbl_MobNo.Visible = false;

        txtstudname.Visible = true;
        txtclass.Visible = true;
        txtInsName.Visible = true;
        txtMobno.Visible = true;
        btnUpdate.Visible = true;
        btnDelete.Visible = true;
        btncancel.Visible = true;
    }
    protected void btncancel_Click(object sender, EventArgs e)
    {
        string[] control1 = Request.Form.Get("__EVENTTARGET").Split('$');
        string control = control1[1];
        string num = control.Replace("ctl", "");
        int number = int.Parse(num) - 1;

        string sno = GridView1.Rows[number - 1].Cells[0].Text;
        string eventid = GridView1.Rows[number - 1].Cells[1].Text;
        TextBox txtstudname = (TextBox)GridView1.Rows[number - 1].Cells[3].FindControl("txtstudname");
        TextBox txtclass = (TextBox)GridView1.Rows[number - 1].Cells[4].FindControl("txtclass");
        TextBox txtInsName = (TextBox)GridView1.Rows[number - 1].Cells[5].FindControl("txtInsName");
        TextBox txtMobno = (TextBox)GridView1.Rows[number - 1].Cells[6].FindControl("txtMobno");

        Label lbl_StudName = (Label)GridView1.Rows[number - 1].Cells[3].FindControl("lbl_StudName");
        Label lbl_Class = (Label)GridView1.Rows[number - 1].Cells[4].FindControl("lbl_Class");
        Label lbl_InsName = (Label)GridView1.Rows[number - 1].Cells[5].FindControl("lbl_InsName");
        Label lbl_MobNo = (Label)GridView1.Rows[number - 1].Cells[6].FindControl("lbl_MobNo");

        LinkButton btnEdit = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnEdit");
        LinkButton btnUpdate = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnUpdate");
        LinkButton btnDelete = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnDelete");
        LinkButton btncancel = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btncancel");

        btnEdit.Visible = true;
        lbl_StudName.Visible = true;
        lbl_Class.Visible = true;
        lbl_InsName.Visible = true;
        lbl_MobNo.Visible = true;

        txtstudname.Visible = false;
        txtclass.Visible = false;
        txtInsName.Visible = false;
        txtMobno.Visible = false;
        btnUpdate.Visible = false;
        btnDelete.Visible = false;
        btncancel.Visible = false;
    }
    protected void btnUpdate_Click(object sender, EventArgs e)
    {
        string[] control1 = Request.Form.Get("__EVENTTARGET").Split('$');
        string control = control1[1];
        string num = control.Replace("ctl", "");
        int number = int.Parse(num) - 1;

        string sno = GridView1.Rows[number - 1].Cells[0].Text;
        string eventid = GridView1.Rows[number - 1].Cells[1].Text;
        string studid = GridView1.Rows[number - 1].Cells[2].Text;
        TextBox txtstudname = (TextBox)GridView1.Rows[number - 1].Cells[3].FindControl("txtstudname");
        TextBox txtclass = (TextBox)GridView1.Rows[number - 1].Cells[4].FindControl("txtclass");
        TextBox txtInsName = (TextBox)GridView1.Rows[number - 1].Cells[5].FindControl("txtInsName");
        TextBox txtMobno = (TextBox)GridView1.Rows[number - 1].Cells[6].FindControl("txtMobno");

        Label lbl_StudName = (Label)GridView1.Rows[number - 1].Cells[3].FindControl("lbl_StudName");
        Label lbl_Class = (Label)GridView1.Rows[number - 1].Cells[4].FindControl("lbl_Class");
        Label lbl_InsName = (Label)GridView1.Rows[number - 1].Cells[5].FindControl("lbl_InsName");
        Label lbl_MobNo = (Label)GridView1.Rows[number - 1].Cells[6].FindControl("lbl_MobNo");

        LinkButton btnEdit = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnEdit");
        LinkButton btnUpdate = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnUpdate");
        LinkButton btnDelete = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnDelete");
        LinkButton btncancel = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btncancel");

        SqlDataAdapter ad = new SqlDataAdapter("select a.Student_Name,a.Student_Std_year,a.Student_Department,a.Student_Id, b.Institution_Name,b.Institution_Place,a.Student_Mobile,b.Institution_Category,a.Student_Gender, a.Student_Type,b.Event_Type,b.Event_Name,b.Event_Id,b.No_of_part from OH_Student_Details a,OH_EventDetails b  where  a.Event_Id = b.Event_Id and a.Student_Id='" + studid + "'", conOH);
        DataTable dt = new DataTable();
        ad.Fill(dt);
        if (dt.Rows.Count > 0)
        {
            //SqlDataAdapter ad1 = new SqlDataAdapter("select a.Student_Name,a.Student_Std_year,a.Student_Department,a.Student_Id, b.Institution_Name,b.Institution_Place,a.Student_Mobile,b.Institution_Category from OH_Student_Details a,OH_EventDetails b  where b.Event_Id='" + dt.Rows[0][0].ToString() + "' and a.Event_Id = b.Event_Id", conOH);
            //DataTable dt1 = new DataTable();

            SqlCommand cmd = new SqlCommand("Update OH_EventDetails set Institution_Name='" + txtInsName.Text + "'  where Event_Id ='" + dt.Rows[0][12].ToString() + "'", conOH);
            conOH.Open();
            cmd.ExecuteNonQuery();
            conOH.Close();

            string std = "", dept="";
            if (dt.Rows[0][1].ToString() == "School")
            {
                std = txtclass.Text;
                dept = "";
            }
            else
            {
                try
                {
                    std = txtclass.Text.Split('/')[0];
                    dept = txtclass.Text.Split('/')[1];
                }
                catch (Exception ex)
                {
                    std = txtclass.Text;
                    dept = "";
                }
            }

            SqlCommand cmd1 = new SqlCommand("Update OH_Student_Details set Student_Name='" + txtstudname.Text + "',Student_Std_year='" + std + "',Student_Mobile='" + txtMobno.Text + "'   where Event_Id ='" + dt.Rows[0][12].ToString() + "' and Student_Id='" + studid + "'  ", conOH);
            conOH.Open();
            cmd1.ExecuteNonQuery();
            conOH.Close();
        }
        else
        {
            //Page.RegisterStartupScript("msg", "<script>alert('Amount');</script>");
        }

        btnEdit.Visible = true;
        lbl_StudName.Visible = true;
        lbl_Class.Visible = true;
        lbl_InsName.Visible = true;
        lbl_MobNo.Visible = true;

        txtstudname.Visible = false;
        txtclass.Visible = false;
        txtInsName.Visible = false;
        txtMobno.Visible = false;
        btnUpdate.Visible = false;
        btnDelete.Visible = false;
        btncancel.Visible = false;

        getdetails();

        Page.RegisterStartupScript("msg", "<script>alert('Updated Successfully');</script>");
    }
    protected void btnDelete_Click(object sender, EventArgs e)
    {
        string[] control1 = Request.Form.Get("__EVENTTARGET").Split('$');
        string control = control1[1];
        string num = control.Replace("ctl", "");
        int number = int.Parse(num) - 1;

        string sno = GridView1.Rows[number - 1].Cells[0].Text;
        //string eventid = GridView1.Rows[number - 1].Cells[1].Text;
        string studid = GridView1.Rows[number - 1].Cells[2].Text;
        TextBox txtstudname = (TextBox)GridView1.Rows[number - 1].Cells[3].FindControl("txtstudname");
        TextBox txtclass = (TextBox)GridView1.Rows[number - 1].Cells[4].FindControl("txtclass");
        TextBox txtInsName = (TextBox)GridView1.Rows[number - 1].Cells[5].FindControl("txtInsName");
        TextBox txtMobno = (TextBox)GridView1.Rows[number - 1].Cells[6].FindControl("txtMobno");

        Label lbl_StudName = (Label)GridView1.Rows[number - 1].Cells[3].FindControl("lbl_StudName");
        Label lbl_Class = (Label)GridView1.Rows[number - 1].Cells[4].FindControl("lbl_Class");
        Label lbl_InsName = (Label)GridView1.Rows[number - 1].Cells[5].FindControl("lbl_InsName");
        Label lbl_MobNo = (Label)GridView1.Rows[number - 1].Cells[6].FindControl("lbl_MobNo");

        LinkButton btnEdit = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnEdit");
        LinkButton btnUpdate = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnUpdate");
        LinkButton btnDelete = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btnDelete");
        LinkButton btncancel = (LinkButton)GridView1.Rows[number - 1].Cells[7].FindControl("btncancel");

        SqlDataAdapter ad = new SqlDataAdapter("select a.Student_Name,a.Student_Std_year,a.Student_Department,a.Student_Id, b.Institution_Name,b.Institution_Place,a.Student_Mobile,b.Institution_Category,a.Student_Gender, a.Student_Type,b.Event_Type,b.Event_Name,b.Event_Id,b.No_of_part from OH_Student_Details a,OH_EventDetails b  where  a.Event_Id = b.Event_Id and a.Student_Id='" + studid + "' and  (b.Amount_Received IS NULL or b.Amount_Received = 'No')", conOH);
        DataTable dt = new DataTable();
        ad.Fill(dt);
        if (dt.Rows.Count > 0)
        {
            SqlCommand cmd = new SqlCommand("Insert into OH_Event_Delete_Data([Event_Id],[Institution_Category],[Institution_Name] ,[Institution_Place],[Event_Name] ,[Event_type],[Student_Id],[Student_Name] ,[Student_Std_Year] ,[Student_Mobile],[Student_Gender] ,[Student_type],[Student_departmet],[Deletedby],[Deleteddate],[DeletedTime]) values ('" + dt.Rows[0][12].ToString() + "','" + dt.Rows[0][7].ToString() + "','" + dt.Rows[0][4].ToString() + "','" + dt.Rows[0][5].ToString() + "','" + dt.Rows[0][11].ToString() + "','" + dt.Rows[0][10].ToString() + "','" + dt.Rows[0][3].ToString() + "','" + dt.Rows[0][0].ToString() + "','" + dt.Rows[0][1].ToString() + "','" + dt.Rows[0][6].ToString() + "','" + dt.Rows[0][8].ToString() + "','" + dt.Rows[0][9].ToString() + "','" + dt.Rows[0][2].ToString() + "','" + ViewState["code"].ToString() + "','" + System.DateTime.Now.ToString("d") + "','" + System.DateTime.Now.ToString("hh:mm:ss tt") + "')", conOH);
            conOH.Open();
            cmd.ExecuteNonQuery();
            conOH.Close();

            int No_of_part = Convert.ToInt32(dt.Rows[0][13].ToString())  - 1;
            
            decimal amt =0;
            SqlDataAdapter ad1 = new SqlDataAdapter("SELECT  [Event_Amount] FROM [OH_Event_Amount]",conOH);
            DataTable dt1 = new DataTable();
            ad1.Fill(dt1);
            if(dt1.Rows.Count >0)
            {
                amt = Convert.ToDecimal(No_of_part ) * Convert.ToDecimal(dt1.Rows[0][0].ToString());
            }
            

            if (No_of_part == 0)
            {
                SqlCommand cmd1 = new SqlCommand("Delete from OH_EventDetails where  Event_Id='" + dt.Rows[0][12].ToString() + "'", conOH);
                conOH.Open();
                cmd1.ExecuteNonQuery();
                conOH.Close();
            }
            else
            {
                SqlCommand cmd1 = new SqlCommand("Update  OH_EventDetails set No_of_part='" + No_of_part + "', Amount='" + amt + "' where Event_Id='" + dt.Rows[0][12].ToString() + "'", conOH);
                conOH.Open();
                cmd1.ExecuteNonQuery();
                conOH.Close();
            }

            SqlCommand cmd2 = new SqlCommand("Delete from OH_Student_Details where Student_Id='" + studid + "'", conOH);
            conOH.Open();
            cmd2.ExecuteNonQuery();
            conOH.Close();
            //
        }
        else
        {
            Page.RegisterStartupScript("msg", "<script>alert('Amount Paid');</script>");
        }

        btnEdit.Visible = true;
        lbl_StudName.Visible = true;
        lbl_Class.Visible = true;
        lbl_InsName.Visible = true;
        lbl_MobNo.Visible = true;

        txtstudname.Visible = false;
        txtclass.Visible = false;
        txtInsName.Visible = false;
        txtMobno.Visible = false;
        btnUpdate.Visible = false;
        btnDelete.Visible = false;
        btncancel.Visible = false;

        getdetails();

        Page.RegisterStartupScript("msg", "<script>alert('Deleted Successfully');</script>");
    }
}