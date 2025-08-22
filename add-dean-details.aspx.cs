using System;
using System.Collections.Generic;
using System.Data;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.IO;
using System.Security.Cryptography;

public partial class PMIST_Admin_resourceforresearchersDefault : System.Web.UI.Page
{
    pmistaboutdeans PAD = new pmistaboutdeans();
    pmistcmslogin PMISTL = new pmistcmslogin();
    private static string clientId;
    protected void Page_Load(object sender, EventArgs e)
    {

        clientId = PMISTL.GetClientLoginID();
        hdnID.Value = null;
        int value = 0;
        if (Request.QueryString["DeanID"] != null)
        {
            if (int.TryParse(Request.QueryString["DeanID"], out value))
            {
                //edit
                btnSave.Text = "Update";
                lbldisplayText.Text = "Edit Dean";
                hdnID.Value = Convert.ToString(value);
            }
            else
            {
                string script = string.Format(@" 
                    <script> 
                    Swal.fire({{ 
                        title: ' URL is incorrect. please try again', 
                        confirmButtonText: 'OK', 
                        customClass: {{ 
                            confirmButton: 'handle-btn-success'  
                        }} 
                    }}).then((result) => {{  
                            window.location.href = 'view-dean-details.aspx';   
                    }}); 
                    </script>");
                ClientScript.RegisterStartupScript(this.GetType(), "alertAndRedirect", script, false);
            }
        }
        else
        {
            lbldisplayText.Text = "Add Dean";
            btnSave.Text = "Submit";
            //add
        }

        if (!IsPostBack)
        {

            if (hdnID.Value != null && !string.IsNullOrEmpty(hdnID.Value))
            {
                Bind(Convert.ToInt32(hdnID.Value));
            }
        }
    }


    public void Bind(int ID)
    {
        DataTable Dt = PAD.ViewAllCMSAboutDeanDetailsByFilter(Convert.ToString(ID), "", "");

        if (Dt.Rows.Count > 0)
        {
            if (!string.IsNullOrEmpty(Convert.ToString(Dt.Rows[0]["DName"])))
            {
                txtName.Text = Convert.ToString(Dt.Rows[0]["DName"]);
            }
            if (!string.IsNullOrEmpty(Convert.ToString(Dt.Rows[0]["DeanFacultyDepartment"])))
            {
                txtDepartment.Text = Convert.ToString(Dt.Rows[0]["DeanFacultyDepartment"]);
            }
            if (!string.IsNullOrEmpty(Convert.ToString(Dt.Rows[0]["FDesignation"])))
            {
                txtDesignation.Text = Convert.ToString(Dt.Rows[0]["FDesignation"]);
            }

            if (!string.IsNullOrEmpty(Convert.ToString(Dt.Rows[0]["SectionName"])))
            {
                ddlSectionname.SelectedValue = Convert.ToString(Dt.Rows[0]["SectionName"]);
            }
            if (!string.IsNullOrEmpty(Convert.ToString(Dt.Rows[0]["Image"])))
            {
                hdnimageupload.Value = Dt.Rows[0]["Image"].ToString();
                string applicantPhoto = Dt.Rows[0]["Image"].ToString();
                string filepath = System.Configuration.ConfigurationManager.AppSettings["DeansImage"];
                string fullFilePath = Path.Combine(filepath.Trim(), applicantPhoto);
                string fileUrl = ResolveUrl(fullFilePath);
                string formattedImagePath = HttpUtility.JavaScriptStringEncode(fileUrl);
                string script = string.Format("window.bindImageToPreviewphoto('{0}', 'photo1');", formattedImagePath);
                ClientScript.RegisterStartupScript(this.GetType(), "bindApplicantPhoto", script, true);


            }

            if (!string.IsNullOrEmpty(Convert.ToString(Dt.Rows[0]["DStatus"])))
            {
                toggleActiveInactive.Checked = Convert.ToBoolean(Dt.Rows[0]["DStatus"]);
            }

        }
    }
    protected void btnCancel_Click(object sender, EventArgs e)
    {
        if (Request.QueryString["DeanID"] == null)
        {
            Clear();
            Response.Redirect(Request.Url.GetLeftPart(UriPartial.Path));
        }
        else
        {
            Response.Redirect("view-dean-details.aspx");
        }
    }

    protected void btnSave_Click(object sender, EventArgs e)
    {
        string lblerror = string.Empty;
        if (string.IsNullOrEmpty(txtName.Text) && string.IsNullOrEmpty(txtDepartment.Text) && string.IsNullOrEmpty(txtDesignation.Text))
        {
            lblerror = "Fill all the field";
        }
        else if (string.IsNullOrEmpty(txtName.Text))
        {
            lblerror = "Enter name";
        }

        else if (string.IsNullOrEmpty(txtDepartment.Text))
        {
            lblerror = "Enter department";
        }
        else if (string.IsNullOrEmpty(txtDesignation.Text))
        {
            lblerror = "Enter designation";
        }
        else if (string.IsNullOrEmpty(ddlSectionname.SelectedValue))
        {
            lblerror = "Select Section Name";
        }

        if (string.IsNullOrEmpty(lblerror))
        {
            if (Request.QueryString["DeanID"] == null)
            {
                int ret = 0;
                ret = AddData();
                if (ret == 1)
                {
                    Clear();
                    ScriptManager.RegisterStartupScript(this, this.GetType(), "alert",
                           "Swal.fire({ " +
                           "  title: 'Dean detatails added successfully.', " +
                           "  icon: 'success', " +
                           "  allowOutsideClick: 'true', " +
                           "  customClass: { " +
                           "    icon: 'handle-icon-clr', " +
                           "    confirmButton: 'handle-btn-success' " +
                           "  } " +
                           "}).then((result) => { " +
                           "  window.location.href = '" + Request.Url.AbsolutePath + "'; " +
                           "});", true);
                }
            }
            else
            {
                int ret = 0;
                ret = Updatedata();
                if (ret == 1)
                {
                    Clear();
                    ScriptManager.RegisterStartupScript(this, this.GetType(), "alert",
                           "Swal.fire({ " +
                           "  title: 'Dean detatails updated successfully.', " +
                           "  icon: 'success', " +
                           "  allowOutsideClick: 'true', " +
                           "  customClass: { " +
                           "    icon: 'handle-icon-clr', " +
                           "    confirmButton: 'handle-btn-success' " +
                           "  } " +
                           "}).then((result) => { " +
                           "  window.location.href = '" + "view-dean-details.aspx" + "'; " +
                           "});", true);
                }
                else
                {
                    ScriptManager.RegisterStartupScript(this, this.GetType(), "alert",
                                              "Swal.fire({ " +
                                              "  title: 'Dean detatails not updated.please try again, " +
                                              "  icon: 'success', " +
                                              "  allowOutsideClick: 'true', " +
                                              "  customClass: { " +
                                              "    icon: 'handle-icon-clr', " +
                                              "    confirmButton: 'handle-btn-success' " +
                                              "  } " +
                                              "}).then((result) => { " +
                                              "  window.location.href = '" + "view-dean-details.aspx" + "'; " +
                                              "});", true);
                }
            }
        }
    }

    public int AddData()
    {
        int rowaffected = 0;
        try
        {
            PAD.StrName = txtName.Text;
            PAD.StrFacultyDepartment = txtDepartment.Text;
            PAD.SectionName = ddlSectionname.SelectedValue;
            PAD.strDesignation = txtDesignation.Text;
            PAD.boolstatus = toggleActiveInactive.Checked;
            PAD.strimage = SaveFile(FileUpload, "DeansImage", "");
            PAD.strAddedBy = clientId;
            rowaffected = PAD.AddCMSAboutDeanDetails(PAD);

        }
        catch (Exception ex)
        {
            //
        }
        return rowaffected;
    }



    public int Updatedata()
    {
        int rowaffected = 0;
        try
        {
            PAD.intDeanID = Convert.ToInt32(hdnID.Value);
            PAD.StrName = txtName.Text;
            PAD.StrFacultyDepartment = txtDepartment.Text;
            PAD.strDesignation = txtDesignation.Text;
            PAD.SectionName = ddlSectionname.SelectedValue;
            PAD.boolstatus = toggleActiveInactive.Checked;

            if (FileUpload.HasFile)
            {
                PAD.strimage = SaveFile(FileUpload, "DeansImage", "");
            }
            else
            {
                PAD.strimage = hdnimageupload.Value;
            }

            PAD.strUpdatedBy = clientId;
            rowaffected = PAD.UpdateCMSAboutDeanDetails(PAD);
        }
        catch (Exception ex)
        {
            //
        }

        return rowaffected;

    }



    public string SaveFile(FileUpload uploadedFile, string appkey, string name)
    {
        int savefile = 0;
        string filename = string.Empty;
        //try
        //{
        if (uploadedFile.HasFile)
        {

            string filepath = System.Configuration.ConfigurationManager.AppSettings[appkey];
            string fileName = Path.GetFileName(uploadedFile.FileName);
            string fileExtension = Path.GetExtension(fileName);
            filename = GenerateFileName(name.Trim(), fileExtension).Trim('-');
            string temppath = filepath.Trim() + @"\" + filename.Trim().Replace(" ", "");
            string savepath = Server.MapPath(temppath);
            uploadedFile.SaveAs(savepath);

            savefile = 1;
        }
        else
        {
            filename = "";
        }
        //}
        //catch (Exception ex)
        //{
        //}

        return filename.Contains(" ") ? filename.Replace(" ", "") : filename;
    }
    public string GenerateFileName(string Projectname, string fileExtension)
    {
        string randomString = GenerateRandomString(4);
        string newFileName = Projectname + randomString + fileExtension;
        return newFileName;
    }
    private string GenerateRandomString(int length)
    {
        const string chars = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789";
        var byteArray = new byte[length];
        using (var rng = RandomNumberGenerator.Create())
        {
            rng.GetBytes(byteArray);
        }

        var randomString = new char[length];
        for (int i = 0; i < length; i++)
        {
            randomString[i] = chars[byteArray[i] % chars.Length];
        }

        return new string(randomString);
    }

    public void Clear()
    {
        txtName.Text = "";
        txtDepartment.Text = "";
        txtDesignation.Text = "";
        ddlSectionname.SelectedIndex = 0;
        toggleActiveInactive.Checked = true;
    }
}