using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using System.Net;
using System.Net.Mail;
using System.Text;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class admission_registrationnew : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        //Response.Redirect("closed.aspx");

    }


    protected void btnsubmit_Click(object sender, EventArgs e)
    {
        string stMobileNo = string.Empty;
        string Tomail = string.Empty;
        string strName = string.Empty;
        string SerialNo = string.Empty;


        ApplicationForm _form = new ApplicationForm();


        _form.NameOfApplicant = txtName.Text;
        _form.EmailID = txtEmailId.Text;
        _form.DateOfBirth = Convert.ToDateTime(txtDateofBirth.Text);
        _form.CandidateMobileNo = txtMobileNo.Text;
        _form.CourseType = rbCourseType.SelectedItem.Text;
        _form.Course = rbCourse.SelectedItem.Text;
        _form.ApplicationFor = ddlApplicationFor.SelectedItem.Text;
        _form.Choice = ddlChoice1.SelectedItem.Text;
        _form.ChoiceTwo = ddlChoice2.SelectedItem.Text;
        _form.ChoiceThree = ddlChoice3.SelectedItem.Text;



        _form.ApplicationNo = _form.NewApplicationNo(_form.CourseType, _form.ApplicationFor);

        Session["ApplicationNo"] = _form.ApplicationNo;

        SerialNo = _form.ApplicationNo;

        //if (_form.ISStudentExist(txtEmailId.Text))
        //{
        //    Page.ClientScript.RegisterStartupScript(this.GetType(), "Alert", "<script>alert('Sorry!, This EmailID already used.Please choose another one');</script>");

        //}



        if (_form.CreateForm() > 0)
        {


            stMobileNo = txtMobileNo.Text;
            strName = txtName.Text;
            SerialNo = _form.ApplicationNo;
            Tomail = txtEmailId.Text;
            string emailbody = this.PopulateEmailBody(SerialNo);

            SendSMS(txtMobileNo.Text, _form.ApplicationNo, txtName.Text);


            SendMails(txtEmailId.Text, _form.ApplicationNo, txtMobileNo.Text, emailbody);

            Response.Redirect("Welcome.aspx");
        }

        else
        {
            Page.ClientScript.RegisterStartupScript(this.GetType(), "Alert", "<script>alert('Something Went Wrong!!');</script>");

        }

        txtName.Text = "";
        txtMobileNo.Text = "";
        txtEmailId.Text = "";
        txtDateofBirth.Text = "";
        rbCourse.ClearSelection();
        ddlApplicationFor.ClearSelection();
        ddlChoice1.ClearSelection();
        ddlChoice2.ClearSelection();
        ddlChoice3.ClearSelection();
        rbCourseType.ClearSelection();

    }
    
    protected void ddlApplicationFor_SelectedIndexChanged(object sender, EventArgs e)
    {

        if (ddlApplicationFor.SelectedValue.Equals("B. Tech Full Time"))
        {
            ddlChoice1.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("Aerospace", "Aerospace"));
            ddlChoice1.Items.Add(new ListItem("Bio-Technology", "Bio-Technology"));
            ddlChoice1.Items.Add(new ListItem("Civil Engineering", "Civil Engineering"));
            ddlChoice1.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice1.Items.Add(new ListItem("Electrical and Electronics Engineering", "Electrical and Electronics Engineering"));
            ddlChoice1.Items.Add(new ListItem("Electronics and Communication Engineering", "Electronics and Communication Engineering"));
            ddlChoice1.Items.Add(new ListItem("Mechanical Engineering", "Mechanical Engineering"));

            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));

            ddlChoice2.Items.Clear();

            ddlChoice2.Items.Add(new ListItem("Aerospace", "Aerospace"));
            ddlChoice2.Items.Add(new ListItem("Bio-Technology", "Bio-Technology"));
            ddlChoice2.Items.Add(new ListItem("Civil Engineering", "Civil Engineering"));
            ddlChoice2.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice2.Items.Add(new ListItem("Electrical and Electronics Engineering", "Electrical and Electronics Engineering"));
            ddlChoice2.Items.Add(new ListItem("Electronics and Communication Engineering", "Electronics and Communication Engineering"));
            ddlChoice2.Items.Add(new ListItem("Mechanical Engineering", "Mechanical Engineering"));

            ddlChoice2.Items.Insert(0, new ListItem("Select", "0"));

            ddlChoice3.Items.Clear();

            ddlChoice3.Items.Add(new ListItem("Aerospace", "Aerospace"));
            ddlChoice3.Items.Add(new ListItem("Bio-Technology", "Bio-Technology"));
            ddlChoice3.Items.Add(new ListItem("Civil Engineering", "Civil Engineering"));
            ddlChoice3.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice3.Items.Add(new ListItem("Electrical and Electronics Engineering", "Electrical and Electronics Engineering"));
            ddlChoice3.Items.Add(new ListItem("Electronics and Communication Engineering", "Electronics and Communication Engineering"));
            ddlChoice3.Items.Add(new ListItem("Mechanical Engineering", "Mechanical Engineering"));

            ddlChoice3.Items.Insert(0, new ListItem("Select", "0"));
        }

        else if (ddlApplicationFor.SelectedValue.Equals("B. Tech Lateral Entry"))
        {
            ddlChoice1.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("Aerospace", "Aerospace"));
            ddlChoice1.Items.Add(new ListItem("Bio-Technology", "Bio-Technology"));
            ddlChoice1.Items.Add(new ListItem("Civil Engineering", "Civil Engineering"));
            ddlChoice1.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice1.Items.Add(new ListItem("Electrical and Electronics Engineering", "Electrical and Electronics Engineering"));
            ddlChoice1.Items.Add(new ListItem("Electronics and Communication Engineering", "Electronics and Communication Engineering"));
            ddlChoice1.Items.Add(new ListItem("Mechanical Engineering", "Mechanical Engineering"));

            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));

            ddlChoice2.Items.Clear();

            ddlChoice2.Items.Add(new ListItem("Aerospace", "Aerospace"));
            ddlChoice2.Items.Add(new ListItem("Bio-Technology", "Bio-Technology"));
            ddlChoice2.Items.Add(new ListItem("Civil Engineering", "Civil Engineering"));
            ddlChoice2.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice2.Items.Add(new ListItem("Electrical and Electronics Engineering", "Electrical and Electronics Engineering"));
            ddlChoice2.Items.Add(new ListItem("Electronics and Communication Engineering", "Electronics and Communication Engineering"));
            ddlChoice2.Items.Add(new ListItem("Mechanical Engineering", "Mechanical Engineering"));

            ddlChoice2.Items.Insert(0, new ListItem("Select", "0"));

            ddlChoice3.Items.Clear();

            ddlChoice3.Items.Add(new ListItem("Aerospace", "Aerospace"));
            ddlChoice3.Items.Add(new ListItem("Bio-Technology", "Bio-Technology"));
            ddlChoice3.Items.Add(new ListItem("Civil Engineering", "Civil Engineering"));
            ddlChoice3.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice3.Items.Add(new ListItem("Electrical and Electronics Engineering", "Electrical and Electronics Engineering"));
            ddlChoice3.Items.Add(new ListItem("Electronics and Communication Engineering", "Electronics and Communication Engineering"));
            ddlChoice3.Items.Add(new ListItem("Mechanical Engineering", "Mechanical Engineering"));

            ddlChoice3.Items.Insert(0, new ListItem("Select", "0"));
        }

        else if (ddlApplicationFor.SelectedValue.Equals("B. Tech Part Time"))
        {
            ddlChoice1.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("Civil Engineering", " Civil Engineering"));
            ddlChoice1.Items.Add(new ListItem("Electrical and Electronics Engineering", "Electrical and Electronics Engineering"));
            ddlChoice1.Items.Add(new ListItem("Electronics and Communication Engineering", "Electronics and Communication Engineering"));
            ddlChoice1.Items.Add(new ListItem("Mechanical Engineering", "Mechanical Engineering"));

            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));


            ddlChoice2.Items.Clear();
            ddlChoice2.Items.Add(new ListItem(" Civil Engineering", " Civil Engineering"));
            ddlChoice2.Items.Add(new ListItem("Electrical and Electronics Engineering", "Electrical and Electronics Engineering"));
            ddlChoice2.Items.Add(new ListItem("Electronics and Communication Engineering", "Electronics and Communication Engineering"));
            ddlChoice2.Items.Add(new ListItem("Mechanical Engineering", "Mechanical Engineering"));

            ddlChoice2.Items.Insert(0, new ListItem("Select", "0"));

            ddlChoice3.Items.Clear();
            ddlChoice3.Items.Add(new ListItem("Civil Engineering", " Civil Engineering"));
            ddlChoice3.Items.Add(new ListItem("Electrical and Electronics Engineering", "Electrical and Electronics Engineering"));
            ddlChoice3.Items.Add(new ListItem("Electronics and Communication Engineering", "Electronics and Communication Engineering"));
            ddlChoice3.Items.Add(new ListItem("Mechanical Engineering", "Mechanical Engineering"));

            ddlChoice3.Items.Insert(0, new ListItem("Select", "0"));
        }

        else if (ddlApplicationFor.SelectedValue.Equals("B.C.A"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();
            ddlChoice1.Items.Add(new ListItem("Computer Applications", "Computer Applications"));

            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));

        }

        else if (ddlApplicationFor.SelectedValue.Equals("B.COM"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("Computer Applications", "Computer Applications"));
            ddlChoice1.Items.Add(new ListItem("Honour", "Honour"));


            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        }

        else if (ddlApplicationFor.SelectedValue.Equals("B.Sc"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();


            ddlChoice1.Items.Add(new ListItem("Animations and Multimedia", "Animations and Multimedia"));
            ddlChoice1.Items.Add(new ListItem("Physics", "Physics"));
            ddlChoice1.Items.Add(new ListItem("Chemistry", "Chemistry"));
            ddlChoice1.Items.Add(new ListItem("Mathematics", "Mathematics"));


            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        }

        else if (ddlApplicationFor.SelectedValue.Equals("BBA"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();


            ddlChoice1.Items.Add(new ListItem("Business Administration", "Business Administration"));


            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        }

        else if (ddlApplicationFor.SelectedValue.Equals("B.Arch"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Insert(0, new ListItem("Architecture", "Architecture"));


            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        }

        //else if (ddlApplicationFor.SelectedValue.Equals("B.Voc"))
        //{
        //    ddlChoice1.Items.Clear();
        //    ddlChoice2.Items.Clear();
        //    ddlChoice3.Items.Clear();

        //    ddlChoice1.Items.Insert(0, new ListItem("Medical Instrumentation", "Medical Instrumentation"));


        //    ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
        //    ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
        //    ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        //}

        else if (ddlApplicationFor.SelectedValue.Equals("B.Des"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Insert(0, new ListItem("Bachelor of Design", "Bachelor of Design"));


            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        }

        else if (ddlApplicationFor.SelectedValue.Equals("B.Sc.B.Ed"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Insert(0, new ListItem("Physics", "Physics"));
            ddlChoice1.Items.Insert(0, new ListItem("Maths", "Maths"));
            ddlChoice1.Items.Insert(0, new ListItem("Chemistry", "Chemistry"));

            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));



        }

        else if (ddlApplicationFor.SelectedValue.Equals("B.A"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Insert(0, new ListItem("English", "English"));
            ddlChoice1.Items.Insert(0, new ListItem("Mass Communication and Journalism", "Mass Communication and Journalism"));


            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        }

        else if (ddlApplicationFor.SelectedValue.Equals("M. Tech Full Time"))
        {

            ddlChoice1.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice1.Items.Add(new ListItem("Environmental Engineering", "Environmental Engineering"));
            ddlChoice1.Items.Add(new ListItem("Nano-Technology", "Nano-Technology"));
            ddlChoice1.Items.Add(new ListItem("Renewable Energy", "Renewable Energy"));
            ddlChoice1.Items.Add(new ListItem("Wireless Communication Systems", "Wireless Communication Systems"));

            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));


            ddlChoice2.Items.Clear();


            ddlChoice2.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice2.Items.Add(new ListItem("Environmental Engineering", "Environmental Engineering"));
            ddlChoice2.Items.Add(new ListItem("Nano-Technology", "Nano-Technology"));
            ddlChoice2.Items.Add(new ListItem("Renewable Energy", "Renewable Energy"));
            ddlChoice2.Items.Add(new ListItem("Wireless Communication Systems", "Wireless Communication Systems"));

            ddlChoice2.Items.Insert(0, new ListItem("Select", "0"));


            ddlChoice3.Items.Clear();


            ddlChoice3.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice3.Items.Add(new ListItem("Environmental Engineering", "Environmental Engineering"));
            ddlChoice3.Items.Add(new ListItem("Nano-Technology", "Nano-Technology"));
            ddlChoice3.Items.Add(new ListItem("Renewable Energy", "Renewable Energy"));
            ddlChoice3.Items.Add(new ListItem("Wireless Communication Systems", "Wireless Communication Systems"));

            ddlChoice3.Items.Insert(0, new ListItem("Select", "0"));
        }

        else if (ddlApplicationFor.SelectedValue.Equals("M.Tech. (Integerated)"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("Nanotechnology (5 Years)", "Nanotechnology (5 Years)"));


            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));



        }

        else if (ddlApplicationFor.SelectedValue.Equals("M. Tech  Part Time"))
        {

            ddlChoice1.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice1.Items.Add(new ListItem("Power Electronics and Drives", "Power Electronics and Drives"));
            ddlChoice1.Items.Add(new ListItem("Structural Engineering", "Structural Engineering"));
            ddlChoice1.Items.Add(new ListItem("Renewable Energy", "Renewable Energy"));
            ddlChoice1.Items.Add(new ListItem("Wireless Communication Systems", "Wireless Communication Systems"));

            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));


            ddlChoice2.Items.Clear();


            ddlChoice2.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice2.Items.Add(new ListItem("Power Electronics and Drives", "Power Electronics and Drives"));
            ddlChoice2.Items.Add(new ListItem("Structural Engineering", "Structural Engineering"));
            ddlChoice2.Items.Add(new ListItem("Renewable Energy", "Renewable Energy"));
            ddlChoice2.Items.Add(new ListItem("Wireless Communication Systems", "Wireless Communication Systems"));

            ddlChoice2.Items.Insert(0, new ListItem("Select", "0"));


            ddlChoice3.Items.Clear();


            ddlChoice3.Items.Add(new ListItem("Computer Science and Engineering", "Computer Science and Engineering"));
            ddlChoice3.Items.Add(new ListItem("Power Electronics and Drives", "Power Electronics and Drives"));
            ddlChoice3.Items.Add(new ListItem("Structural Engineering", "Structural Engineering"));
            ddlChoice3.Items.Add(new ListItem("Renewable Energy", "Renewable Energy"));
            ddlChoice3.Items.Add(new ListItem("Wireless Communication Systems", "Wireless Communication Systems"));

            ddlChoice3.Items.Insert(0, new ListItem("Select", "0"));
        }

        else if (ddlApplicationFor.SelectedValue.Equals("M.A"))
        {

            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("Political Science  Integrated-5 Years", "Political Science  Integrated-5 Years"));
            ddlChoice1.Items.Add(new ListItem("Political Science  Lateral-2 Years", " Political Science  Lateral-2 Years"));



            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        }

        else if (ddlApplicationFor.SelectedValue.Equals("M.Arch"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Insert(0, new ListItem("Architecture", "Architecture"));


            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        }

        else if (ddlApplicationFor.SelectedValue.Equals("M.S.C"))
        {
            ddlChoice1.Items.Clear();          
            

            ddlChoice1.Items.Add(new ListItem("Physics", "Physics"));
            ddlChoice1.Items.Add(new ListItem("Chemistry", "Chemistry"));
            ddlChoice1.Items.Add(new ListItem("Mathematics", "Mathematics"));

            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));

            ddlChoice2.Items.Clear();

            ddlChoice2.Items.Add(new ListItem("Physics", "Physics"));
            ddlChoice2.Items.Add(new ListItem("Chemistry", "Chemistry"));
            ddlChoice2.Items.Add(new ListItem("Mathematics", "Mathematics"));

            ddlChoice2.Items.Insert(0, new ListItem("Select", "0"));

            ddlChoice3.Items.Clear();

            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));
        }

        else if (ddlApplicationFor.SelectedValue.Equals("M.S.W"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("M.S.W Integrated-5 Years", "M.S.W Integrated-5 Years"));
            ddlChoice1.Items.Add(new ListItem("M.S.W Lateral-2 Years", "M.S.W Lateral-2 Years"));



            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));



        }

        else if (ddlApplicationFor.SelectedValue.Equals("M.B.A"))
        {

            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("M.B.A (Dual Electives)", "M.B.A (Dual Electives)"));



            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        }

        else if (ddlApplicationFor.SelectedValue.Equals("M.S.C (Integerated)"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Insert(0, new ListItem("Software Engineering", "Software Engineering"));



            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));


        }

        else if (ddlApplicationFor.SelectedValue.Equals("M.C.A"))
        {
            ddlChoice1.Items.Clear();
            ddlChoice2.Items.Clear();
            ddlChoice3.Items.Clear();

            ddlChoice1.Items.Add(new ListItem("Regular", "Regular"));
            ddlChoice1.Items.Add(new ListItem("Lateral Entry", "Lateral Entry"));


            ddlChoice1.Items.Insert(0, new ListItem("Select", "0"));
            ddlChoice2.Items.Insert(0, new ListItem("NA", "0"));
            ddlChoice3.Items.Insert(0, new ListItem("NA", "0"));

        }
    }

    public void SendSMS(string stMobileNo, string SerialNo, string strName)
    {


        //string MobileNo = "9884879324"; //Mobile No without 91 / +91
        string Message = "Dear " + strName + ","
                          + "Thanks for your Registration. To complete your admission, login with this credentials" + "Your Application No is:" + SerialNo + "," + "Your Password is:" + stMobileNo + "- Admissions Team" + "PMU";
        string SenderID = "pmuapp";
        string UserAcct = "pmusms";
        string Password = "pmuSMS";

        HttpWebRequest request = (HttpWebRequest)WebRequest.Create("http://sms.parampritiweb.com/api/sendmsg.php?user=" + UserAcct + "&pass=" + Password + "&" +
                                "sender=" + SenderID + "&phone=" + stMobileNo + "&text=" + Message + "&priority=ndnd&stype=normal");

        HttpWebResponse response = (HttpWebResponse)request.GetResponse(); //Posting SMS Request
        Stream responseStream = response.GetResponseStream();
        StreamReader readStream = new StreamReader(responseStream, Encoding.UTF8);
        string strSMSResponseString = readStream.ReadToEnd(); //Getting Response Code
    }

    private string PopulateEmailBody(string serialno)
    {

        string body = string.Empty;

        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/PMU.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Dear}", txtName.Text);
        body = body.Replace("{UserName}", serialno);
        body = body.Replace("{Password}", txtMobileNo.Text.Trim());
        body = body.Replace("{Click Here}", "Click here to complete Admission http://pmu.edu/admission/login.aspx");



        return body;
    }

    public void SendMails(string ToMail, string SerailNo, string MobileNo, string body)
    {

        using (System.Net.Mail.MailMessage mm = new System.Net.Mail.MailMessage("PMU Application<applications@pmu.edu>", txtEmailId.Text))
        {

            mm.Subject = "PMU-Admission";
            mm.Body = body;
            mm.IsBodyHtml = true;
            SmtpClient smtp = new SmtpClient();
            smtp.Host = " relay-hosting.secureserver.net";
            NetworkCredential NetworkCred = new NetworkCredential("applications@pmu.edu", "periyar2020");
            smtp.Credentials = NetworkCred;
            smtp.Port = 25;
            smtp.UseDefaultCredentials = true;
            smtp.EnableSsl = false;
            smtp.Send(mm);

        }

    }

    protected void rbCourse_SelectedIndexChanged(object sender, EventArgs e)
    {
        if (rbCourse.SelectedValue.Equals("UG"))
        {
            ddlApplicationFor.Items.Clear();

            ddlApplicationFor.Items.Add(new ListItem("B. Tech Full Time", "B. Tech Full Time"));
            ddlApplicationFor.Items.Add(new ListItem("B. Tech Lateral Entry", "B. Tech Lateral Entry"));
            ddlApplicationFor.Items.Add(new ListItem("B. Tech Part Time", "B. Tech Part Time"));
            ddlApplicationFor.Items.Add(new ListItem("B.C.A", "B.C.A"));
            ddlApplicationFor.Items.Add(new ListItem("BBA", "BBA"));
            ddlApplicationFor.Items.Add(new ListItem("B.COM", "B.COM"));
            ddlApplicationFor.Items.Add(new ListItem("B.Sc", "B.Sc"));
            ddlApplicationFor.Items.Add(new ListItem("B.Arch", "B.Arch"));
            ddlApplicationFor.Items.Add(new ListItem("B.Sc.B.Ed", "B.Sc.B.Ed"));
            ddlApplicationFor.Items.Add(new ListItem("B.A", "B.A"));
            //ddlApplicationFor.Items.Add(new ListItem("B.Voc", "B.Voc"));
            ddlApplicationFor.Items.Add(new ListItem("B.Des", "B.Des"));

            ddlApplicationFor.Items.Insert(0, new ListItem("Select", "0"));
        }

        else if (rbCourse.SelectedValue.Equals("PG"))
        {
            ddlApplicationFor.Items.Clear();

            ddlApplicationFor.Items.Add(new ListItem("M. Tech  Part Time", "M. Tech  Part Time"));
            ddlApplicationFor.Items.Add(new ListItem("M. Tech Full Time", "M. Tech Full Time"));
            ddlApplicationFor.Items.Add(new ListItem("M.Tech. (Integerated)", "M.Tech. (Integerated)"));
            ddlApplicationFor.Items.Add(new ListItem("M.A", "M.A"));
            ddlApplicationFor.Items.Add(new ListItem("M.Arch", "M.Arch"));
            ddlApplicationFor.Items.Add(new ListItem("M.B.A", "M.B.A"));
            ddlApplicationFor.Items.Add(new ListItem("M.C.A", "M.C.A"));
            ddlApplicationFor.Items.Add(new ListItem("M.S.W", "M.S.W"));
            ddlApplicationFor.Items.Add(new ListItem("M.S.C", "M.S.C"));
            ddlApplicationFor.Items.Add(new ListItem("M.S.C (Integerated)", "M.S.C (Integerated)"));

            ddlApplicationFor.Items.Insert(0, new ListItem("Select", "0"));
        }

        else
        {
            ddlApplicationFor.Items.Add(new ListItem("B. Tech Full Time", "B. Tech Full Time"));
            ddlApplicationFor.Items.Add(new ListItem("B. Tech Lateral Entry", "B. Tech Lateral Entry"));
            ddlApplicationFor.Items.Add(new ListItem("B. Tech Part Time", "B. Tech Part Time"));
            ddlApplicationFor.Items.Add(new ListItem("B.C.A", "B.C.A"));
            ddlApplicationFor.Items.Add(new ListItem("B.COM", "B.COM"));
            ddlApplicationFor.Items.Add(new ListItem("B.Sc", "B.Sc"));
            ddlApplicationFor.Items.Add(new ListItem("BBA", "BBA"));
            ddlApplicationFor.Items.Add(new ListItem("B.Des", "B.Des"));
            ddlApplicationFor.Items.Add(new ListItem("B.Arch", "B.Arch"));
            ddlApplicationFor.Items.Add(new ListItem("B.Sc.Ed", "B.Sc.Ed"));
            ddlApplicationFor.Items.Add(new ListItem("M. Tech  Part Time", "M. Tech  Part Time"));
            ddlApplicationFor.Items.Add(new ListItem("M. Tech Full Time", "M. Tech Full Time"));
            ddlApplicationFor.Items.Add(new ListItem("M.A", "M.A"));
            ddlApplicationFor.Items.Add(new ListItem("M.Arch", "M.Arch"));
            ddlApplicationFor.Items.Add(new ListItem("M.B.A", "M.B.A"));
            ddlApplicationFor.Items.Add(new ListItem("M.C.A", "M.C.A"));
            ddlApplicationFor.Items.Add(new ListItem("M.S.W", "M.S.W"));
            ddlApplicationFor.Items.Add(new ListItem("M.S.C (Integerated)", "M.S.C (Integerated)"));

            ddlApplicationFor.Items.Insert(0, new ListItem("Select", "0"));
        }
    }
}