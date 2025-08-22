using DotNetIntegrationKit;
using log4net;
using System;
using System.Collections.Generic;
using System.Configuration;
using System.Data;
using System.IO;
using System.Linq;
using System.Net;
using System.Net.Mail;
using System.Text;
using System.Text.RegularExpressions;
using System.Threading;
using System.util;
using System.Web;
using System.Web.Mail;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class ApplicationFormNew : System.Web.UI.Page
{
    string RequestTyle = "";
    string MerchantCode = "";
    string MerchantTxnRefNo = "";
    string ITC = "";
    string Amount = "";
    string CurrencyCode = "";
    string UniqueCustomerID = "";
    string ReturnUrl = "";
    string S2SReturnURL = "";
    string TPSLTXNID = "";
    string ShoppingCartDetails = "";
    string TxnDate = "";
    string Email = "";
    string MobileNo = "";
    string Bankcode = "";
    string CustomerName = "";
    string PropertyPath = "";

    string Rate;
    decimal amt = 150;

    protected static readonly ILog log = LogManager.GetLogger(typeof(ApplicationFormNew));

    protected void Page_Load(object sender, EventArgs e)
    {
        ServicePointManager.Expect100Continue = true;
        ServicePointManager.SecurityProtocol = SecurityProtocolType.Tls12;
        log4net.Config.XmlConfigurator.Configure();
        try
        {
            if (!IsPostBack)
            {
                divApplicationFee.Visible = false;
                divuniscore.Visible = false;
                divNatascore.Visible = false;
                divGame.Visible = false;
                divLevels.Visible = false;
                divMedalList.Visible = false;

                ApplicationForm _Form = new ApplicationForm();


                txtApplNo.Text = Session["ApplicationNo"].ToString();

                _Form = _Form.GetDetails(Session["ApplicationNo"].ToString());

                txtApplicatName.Text = _Form.NameOfApplicant;
                txtMobileNo.Text = _Form.CandidateMobileNo;
                txtEmailAddress.Text = _Form.EmailID;
                txtDoB.Text = _Form.DateOfBirth.ToString("dd-MMM-yyyy");
                lblApplicationFor.Text = _Form.ApplicationFor;


                #region Show & Hide NataScore
                string stNata = "Nata Score <b style=color: #F00>*</b>";
                phNata.Controls.Add(new LiteralControl(stNata));
                if (_Form.ApplicationFor.Equals("B.Arch"))
                {
                    divuniscore.Visible = false;
                    divNatascore.Visible = true;
                    stNata = "Nata1 Score";
                    phNata.Controls.Clear();
                    phNata.Controls.Add(new LiteralControl(stNata));
                }

                else if (_Form.ApplicationFor.Equals("B. Tech Full Time") || _Form.ApplicationFor.Equals("B. Tech Lateral Entry") || _Form.ApplicationFor.Equals("B. Tech Part Time"))
                {
                    divuniscore.Visible = true;
                    divNatascore.Visible = false;
                }


                //else if(_Form.ApplicationFor.Equals("B. Tech Lateral Entry"))
                //{
                //    divhscmark.Visible = false;
                //}

                #endregion

                #region cutoff
                if (!IsPostBack)
                {
                    if (_Form.ApplicationFor.Equals("B. Tech Full Time") || _Form.ApplicationFor.Equals("B. Tech Lateral Entry") || _Form.ApplicationFor.Equals("B. Tech Part Time") || _Form.ApplicationFor.Equals("B.Arch") || _Form.ApplicationFor.Equals("B. Tech Full Time"))
                    {
                        ddlSubject3.Items.Clear();

                        ddlSubject3.Items.Add(new ListItem("Physics", "Physics"));
                        ddlSubject3.Items.Add(new ListItem("Theory", "Theory"));

                        ddlSubject3.Items.Insert(0, new ListItem("Select", "0"));

                        ddlSubject4.Items.Clear();

                        ddlSubject4.Items.Add(new ListItem("Chemistry", "Chemistry"));
                        ddlSubject4.Items.Add(new ListItem("Practical-I", "Practical-I"));

                        ddlSubject4.Items.Insert(0, new ListItem("Select", "0"));


                        ddlSubject5.Items.Clear();

                        ddlSubject5.Items.Add(new ListItem("Biology", "Biology"));
                        ddlSubject5.Items.Add(new ListItem("Mathematics", "Mathematics"));
                        ddlSubject5.Items.Add(new ListItem("Computer Science", "Computer Science"));
                        ddlSubject5.Items.Add(new ListItem("Bio-Chemistry", "Bio-Chemistry"));
                        ddlSubject5.Items.Add(new ListItem("Statistics", "Statistics"));
                        ddlSubject5.Items.Add(new ListItem("Communicative English", "Communicative English"));
                        ddlSubject5.Items.Add(new ListItem("Home Science", "Home Science"));
                        ddlSubject5.Items.Add(new ListItem("Micro Biology", "Micro Biology"));
                        ddlSubject5.Items.Add(new ListItem("Zoology", "Zoology"));
                        ddlSubject5.Items.Add(new ListItem("Botany", "Botany"));
                        ddlSubject5.Items.Add(new ListItem("Maths(A)", "Maths(A)"));
                        ddlSubject5.Items.Add(new ListItem("Maths(B)", "Maths(B)"));
                        ddlSubject5.Items.Add(new ListItem("Environmental Science", "Environmental Science"));
                        ddlSubject5.Items.Add(new ListItem("Practical-II", "Practical-II"));
                        ddlSubject5.Items.Add(new ListItem("Nursing", "Nursing"));
                        ddlSubject5.Items.Add(new ListItem("Nutrition & Dietics", "Nutrition & Dietics"));
                        ddlSubject5.Items.Add(new ListItem("English", "English"));
                        ddlSubject5.Items.Add(new ListItem("Siddha", "Siddha"));
                        ddlSubject5.Items.Add(new ListItem("Informatic Practices", "Informatic Practices"));

                        ddlSubject5.Items.Insert(0, new ListItem("Select", "0"));

                        ddlSubject6.Items.Clear();

                        ddlSubject6.Items.Add(new ListItem("Biology", "Biology"));
                        ddlSubject6.Items.Add(new ListItem("Mathematics", "Mathematics"));
                        ddlSubject6.Items.Add(new ListItem("Computer Science", "Computer Science"));
                        ddlSubject6.Items.Add(new ListItem("Bio-Chemistry", "Bio-Chemistry"));
                        ddlSubject6.Items.Add(new ListItem("Statistics", "Statistics"));
                        ddlSubject6.Items.Add(new ListItem("Communicative English", "Communicative English"));
                        ddlSubject6.Items.Add(new ListItem("Home Science", "Home Science"));
                        ddlSubject6.Items.Add(new ListItem("Micro Biology", "Micro Biology"));
                        ddlSubject6.Items.Add(new ListItem("Zoology", "Zoology"));
                        ddlSubject6.Items.Add(new ListItem("Botany", "Botany"));
                        ddlSubject6.Items.Add(new ListItem("Maths(A)", "Maths(A)"));
                        ddlSubject6.Items.Add(new ListItem("Maths(B)", "Maths(B)"));
                        ddlSubject6.Items.Add(new ListItem("Environmental Science", "Environmental Science"));
                        ddlSubject6.Items.Add(new ListItem("Practical-II", "Practical-II"));
                        ddlSubject6.Items.Add(new ListItem("Nursing", "Nursing"));
                        ddlSubject6.Items.Add(new ListItem("Nutrition & Dietics", "Nutrition & Dietics"));
                        ddlSubject6.Items.Add(new ListItem("English", "English"));
                        ddlSubject6.Items.Add(new ListItem("Siddha", "Siddha"));
                        ddlSubject6.Items.Add(new ListItem("Informatic Practices", "Informatic Practices"));

                        ddlSubject6.Items.Insert(0, new ListItem("Select", "0"));
                    }

                    else if (_Form.ApplicationFor.Equals("B.C.A") || _Form.ApplicationFor.Equals("B.COM") || _Form.ApplicationFor.Equals("B.A") || _Form.ApplicationFor.Equals("B.Sc") || _Form.ApplicationFor.Equals("B.Sc.Ed"))
                    {
                        ddlSubject3.Items.Clear();

                        ddlSubject3.Items.Add(new ListItem("Biology", "Biology"));
                        ddlSubject3.Items.Add(new ListItem("Physics", "Physics"));
                        ddlSubject3.Items.Add(new ListItem("Chemistry", "Chemistry"));
                        ddlSubject3.Items.Add(new ListItem("Mathematics", "Mathematics"));
                        ddlSubject3.Items.Add(new ListItem("Computer Science", "Computer Science"));
                        ddlSubject3.Items.Add(new ListItem("Bio-Chemistry", "Bio-Chemistry"));
                        ddlSubject3.Items.Add(new ListItem("Statistics", "Statistics"));
                        ddlSubject3.Items.Add(new ListItem("Communicative English", "Communicative English"));
                        ddlSubject3.Items.Add(new ListItem("Home Science", "Home Science"));
                        ddlSubject3.Items.Add(new ListItem("Micro Biology", "Micro Biology"));
                        ddlSubject3.Items.Add(new ListItem("Zoology", "Zoology"));
                        ddlSubject3.Items.Add(new ListItem("Botany", "Botany"));
                        ddlSubject3.Items.Add(new ListItem("Maths(A)", "Maths(A)"));
                        ddlSubject3.Items.Add(new ListItem("Maths(B)", "Maths(B)"));
                        ddlSubject3.Items.Add(new ListItem("Environmental Science", "Environmental Science"));
                        ddlSubject3.Items.Add(new ListItem("Practical-I", "Practical-I"));
                        ddlSubject3.Items.Add(new ListItem("Practical-II", "Practical-II"));
                        ddlSubject3.Items.Add(new ListItem("Theory", "Theory"));
                        ddlSubject3.Items.Add(new ListItem("Nursing", "Nursing"));
                        ddlSubject3.Items.Add(new ListItem("Nutrition & Dietics", "Nutrition & Dietics"));
                        ddlSubject3.Items.Add(new ListItem("Siddha", "Siddha"));
                        ddlSubject3.Items.Add(new ListItem("Informatic Practices", "Informatic Practices"));
                        ddlSubject3.Items.Add(new ListItem("Economics", "Economics"));
                        ddlSubject3.Items.Add(new ListItem("Commerce", "Commerce"));
                        ddlSubject3.Items.Add(new ListItem("History", "History"));
                        ddlSubject3.Items.Add(new ListItem("Political Science", "Political Science"));
                        ddlSubject3.Items.Add(new ListItem("Business Studies", "Business Studies"));
                        ddlSubject3.Items.Add(new ListItem("Business Maths", "Business Maths"));
                        ddlSubject3.Items.Add(new ListItem("Accountancy", "Accountancy"));
                        ddlSubject3.Items.Add(new ListItem("Hindi Core", "Hindi Core"));
                        ddlSubject3.Items.Add(new ListItem("Geography", "Geography"));

                        ddlSubject3.Items.Insert(0, new ListItem("Select", "0"));



                        ddlSubject4.Items.Clear();

                        ddlSubject4.Items.Add(new ListItem("Biology", "Biology"));
                        ddlSubject4.Items.Add(new ListItem("Physics", "Physics"));
                        ddlSubject4.Items.Add(new ListItem("Chemistry", "Chemistry"));
                        ddlSubject4.Items.Add(new ListItem("Mathematics", "Mathematics"));
                        ddlSubject4.Items.Add(new ListItem("Computer Science", "Computer Science"));
                        ddlSubject4.Items.Add(new ListItem("Bio-Chemistry", "Bio-Chemistry"));
                        ddlSubject4.Items.Add(new ListItem("Statistics", "Statistics"));
                        ddlSubject4.Items.Add(new ListItem("Communicative English", "Communicative English"));
                        ddlSubject4.Items.Add(new ListItem("Home Science", "Home Science"));
                        ddlSubject4.Items.Add(new ListItem("Micro Biology", "Micro Biology"));
                        ddlSubject4.Items.Add(new ListItem("Botany", "Botany"));
                        ddlSubject4.Items.Add(new ListItem("Zoology", "Zoology"));
                        ddlSubject4.Items.Add(new ListItem("Maths(A)", "Maths(A)"));
                        ddlSubject4.Items.Add(new ListItem("Maths(B)", "Maths(B)"));
                        ddlSubject4.Items.Add(new ListItem("Environmental Science", "Environmental Science"));
                        ddlSubject4.Items.Add(new ListItem("Practical-I", "Practical-I"));
                        ddlSubject4.Items.Add(new ListItem("Practical-II", "Practical-II"));
                        ddlSubject4.Items.Add(new ListItem("Theory", "Theory"));
                        ddlSubject4.Items.Add(new ListItem("Nursing", "Nursing"));
                        ddlSubject4.Items.Add(new ListItem("Nutrition & Dietics", "Nutrition & Dietics"));
                        ddlSubject4.Items.Add(new ListItem("Siddha", "Siddha"));
                        ddlSubject4.Items.Add(new ListItem("Informatic Practices", "Informatic Practices"));
                        ddlSubject4.Items.Add(new ListItem("Economics", "Economics"));
                        ddlSubject4.Items.Add(new ListItem("Commerce", "Commerce"));
                        ddlSubject4.Items.Add(new ListItem("History", "History"));
                        ddlSubject4.Items.Add(new ListItem("Political Science", "Political Science"));
                        ddlSubject4.Items.Add(new ListItem("Business Studies", "Business Studies"));
                        ddlSubject4.Items.Add(new ListItem("Business Maths", "Business Maths"));
                        ddlSubject4.Items.Add(new ListItem("Accountancy", "Accountancy"));
                        ddlSubject4.Items.Add(new ListItem("Hindi Core", "Hindi Core"));
                        ddlSubject4.Items.Add(new ListItem("Geography", "Geography"));

                        ddlSubject4.Items.Insert(0, new ListItem("Select", "0"));

                        ddlSubject5.Items.Clear();


                        ddlSubject5.Items.Add(new ListItem("Biology", "Biology"));
                        ddlSubject5.Items.Add(new ListItem("Physics", "Physics"));
                        ddlSubject5.Items.Add(new ListItem("Chemistry", "Chemistry"));
                        ddlSubject5.Items.Add(new ListItem("Mathematics", "Mathematics"));
                        ddlSubject5.Items.Add(new ListItem("Computer Science", "Computer Science"));
                        ddlSubject5.Items.Add(new ListItem("Bio-Chemistry", "Bio-Chemistry"));
                        ddlSubject5.Items.Add(new ListItem("Statistics", "Statistics"));
                        ddlSubject5.Items.Add(new ListItem("Communicative English", "Communicative English"));
                        ddlSubject5.Items.Add(new ListItem("Home Science", "Home Science"));
                        ddlSubject5.Items.Add(new ListItem("Micro Biology", "Micro Biology"));
                        ddlSubject5.Items.Add(new ListItem("Zoology", "Zoology"));
                        ddlSubject5.Items.Add(new ListItem("Botany", "Botany"));
                        ddlSubject5.Items.Add(new ListItem("Maths(A)", "Maths(A)"));
                        ddlSubject5.Items.Add(new ListItem("Maths(B)", "Maths(B)"));
                        ddlSubject5.Items.Add(new ListItem("Environmental Science", "Environmental Science"));
                        ddlSubject5.Items.Add(new ListItem("Practical-I", "Practical-I"));
                        ddlSubject5.Items.Add(new ListItem("Practical-II", "Practical-II"));
                        ddlSubject5.Items.Add(new ListItem("Theory", "Theory"));
                        ddlSubject5.Items.Add(new ListItem("Nursing", "Nursing"));
                        ddlSubject5.Items.Add(new ListItem("Nutrition & Dietics", "Nutrition & Dietics"));
                        ddlSubject5.Items.Add(new ListItem("Siddha", "Siddha"));
                        ddlSubject5.Items.Add(new ListItem("Informatic Practices", "Informatic Practices"));
                        ddlSubject5.Items.Add(new ListItem("Economics", "Economics"));
                        ddlSubject5.Items.Add(new ListItem("Commerce", "Commerce"));
                        ddlSubject5.Items.Add(new ListItem("History", "History"));
                        ddlSubject5.Items.Add(new ListItem("Political Science", "Political Science"));
                        ddlSubject5.Items.Add(new ListItem("Business Studies", "Business Studies"));
                        ddlSubject5.Items.Add(new ListItem("Business Maths", "Business Maths"));
                        ddlSubject5.Items.Add(new ListItem("Accountancy", "Accountancy"));
                        ddlSubject5.Items.Add(new ListItem("Hindi Core", "Hindi Core"));
                        ddlSubject5.Items.Add(new ListItem("Geography", "Geography"));

                        ddlSubject5.Items.Insert(0, new ListItem("Select", "0"));

                        ddlSubject6.Items.Clear();

                        ddlSubject6.Items.Add(new ListItem("Biology", "Biology"));
                        ddlSubject6.Items.Add(new ListItem("Physics", "Physics"));
                        ddlSubject6.Items.Add(new ListItem("Chemistry", "Chemistry"));
                        ddlSubject6.Items.Add(new ListItem("Mathematics", "Mathematics"));
                        ddlSubject6.Items.Add(new ListItem("Computer Science", "Computer Science"));
                        ddlSubject6.Items.Add(new ListItem("Bio-Chemistry", "Bio-Chemistry"));
                        ddlSubject6.Items.Add(new ListItem("Statistics", "Statistics"));
                        ddlSubject6.Items.Add(new ListItem("Communicative English", "Communicative English"));
                        ddlSubject6.Items.Add(new ListItem("Home Science", "Home Science"));
                        ddlSubject6.Items.Add(new ListItem("Micro Biology", "Micro Biology"));
                        ddlSubject6.Items.Add(new ListItem("Zoology", "Zoology"));
                        ddlSubject6.Items.Add(new ListItem("Botany", "Botany"));
                        ddlSubject6.Items.Add(new ListItem("Maths(A)", "Maths(A)"));
                        ddlSubject6.Items.Add(new ListItem("Maths(B)", "Maths(B)"));
                        ddlSubject6.Items.Add(new ListItem("Environmental Science", "Environmental Science"));
                        ddlSubject6.Items.Add(new ListItem("Practical-I", "Practical-I"));
                        ddlSubject6.Items.Add(new ListItem("Practical-II", "Practical-II"));
                        ddlSubject6.Items.Add(new ListItem("Theory", "Theory"));
                        ddlSubject6.Items.Add(new ListItem("Nursing", "Nursing"));
                        ddlSubject6.Items.Add(new ListItem("Nutrition & Dietics", "Nutrition & Dietics"));
                        ddlSubject6.Items.Add(new ListItem("Siddha", "Siddha"));
                        ddlSubject6.Items.Add(new ListItem("Informatic Practices", "Informatic Practices"));
                        ddlSubject6.Items.Add(new ListItem("Economics", "Economics"));
                        ddlSubject6.Items.Add(new ListItem("Commerce", "Commerce"));
                        ddlSubject6.Items.Add(new ListItem("History", "History"));
                        ddlSubject6.Items.Add(new ListItem("Political Science", "Political Science"));
                        ddlSubject6.Items.Add(new ListItem("Business Studies", "Business Studies"));
                        ddlSubject6.Items.Add(new ListItem("Business Maths", "Business Maths"));
                        ddlSubject6.Items.Add(new ListItem("Accountancy", "Accountancy"));
                        ddlSubject6.Items.Add(new ListItem("Hindi Core", "Hindi Core"));
                        ddlSubject6.Items.Add(new ListItem("Geography", "Geography"));
                        ddlSubject6.Items.Insert(0, new ListItem("Select", "0"));
                    }

                    else if (_Form.ApplicationFor.Equals("M. Tech  Part Time") || _Form.ApplicationFor.Equals("M.S.C (Integerated)") || _Form.ApplicationFor.Equals("M. Tech Full Time") || _Form.ApplicationFor.Equals("M.A") || _Form.ApplicationFor.Equals("M.Arch") || _Form.ApplicationFor.Equals("M.Arch") || _Form.ApplicationFor.Equals("M.B.A") || _Form.ApplicationFor.Equals("M.S.W") || _Form.ApplicationFor.Equals("M.Sc") || _Form.ApplicationFor.Equals("M.Sc (Software Engg)") || _Form.ApplicationFor.Equals("M.Com"))
                    {
                        ddlSubject3.Items.Clear();

                        ddlSubject3.Items.Add(new ListItem("Biology", "Biology"));
                        ddlSubject3.Items.Add(new ListItem("Physics", "Physics"));
                        ddlSubject3.Items.Add(new ListItem("Chemistry", "Chemistry"));
                        ddlSubject3.Items.Add(new ListItem("Mathematics", "Mathematics"));
                        ddlSubject3.Items.Add(new ListItem("Computer Science", "Computer Science"));
                        ddlSubject3.Items.Add(new ListItem("Bio-Chemistry", "Bio-Chemistry"));
                        ddlSubject3.Items.Add(new ListItem("Statistics", "Statistics"));
                        ddlSubject3.Items.Add(new ListItem("Communicative English", "Communicative English"));
                        ddlSubject3.Items.Add(new ListItem("Home Science", "Home Science"));
                        ddlSubject3.Items.Add(new ListItem("Micro Biology", "Micro Biology"));
                        ddlSubject3.Items.Add(new ListItem("Zoology", "Zoology"));
                        ddlSubject3.Items.Add(new ListItem("Botany", "Botany"));
                        ddlSubject3.Items.Add(new ListItem("Maths(A)", "Maths(A)"));
                        ddlSubject3.Items.Add(new ListItem("Maths(B)", "Maths(B)"));
                        ddlSubject3.Items.Add(new ListItem("Environmental Science", "Environmental Science"));
                        ddlSubject3.Items.Add(new ListItem("Practical-I", "Practical-I"));
                        ddlSubject3.Items.Add(new ListItem("Practical-II", "Practical-II"));
                        ddlSubject3.Items.Add(new ListItem("Theory", "Theory"));
                        ddlSubject3.Items.Add(new ListItem("Nursing", "Nursing"));
                        ddlSubject3.Items.Add(new ListItem("Nutrition & Dietics", "Nutrition & Dietics"));
                        ddlSubject3.Items.Add(new ListItem("Siddha", "Siddha"));
                        ddlSubject3.Items.Add(new ListItem("Informatic Practices", "Informatic Practices"));
                        ddlSubject3.Items.Add(new ListItem("Economics", "Economics"));
                        ddlSubject3.Items.Add(new ListItem("Commerce", "Commerce"));
                        ddlSubject3.Items.Add(new ListItem("History", "History"));
                        ddlSubject3.Items.Add(new ListItem("Political Science", "Political Science"));
                        ddlSubject3.Items.Add(new ListItem("Business Studies", "Business Studies"));
                        ddlSubject3.Items.Add(new ListItem("Business Maths", "Business Maths"));
                        ddlSubject3.Items.Add(new ListItem("Accountancy", "Accountancy"));
                        ddlSubject3.Items.Add(new ListItem("Hindi Core", "Hindi Core"));
                        ddlSubject3.Items.Add(new ListItem("Geography", "Geography"));

                        ddlSubject3.Items.Insert(0, new ListItem("Select", "0"));


                        ddlSubject4.Items.Clear();

                        ddlSubject4.Items.Add(new ListItem("Biology", "Biology"));
                        ddlSubject4.Items.Add(new ListItem("Physics", "Physics"));
                        ddlSubject4.Items.Add(new ListItem("Chemistry", "Chemistry"));
                        ddlSubject4.Items.Add(new ListItem("Mathematics", "Mathematics"));
                        ddlSubject4.Items.Add(new ListItem("Computer Science", "Computer Science"));
                        ddlSubject4.Items.Add(new ListItem("Bio-Chemistry", "Bio-Chemistry"));
                        ddlSubject4.Items.Add(new ListItem("Statistics", "Statistics"));
                        ddlSubject4.Items.Add(new ListItem("Communicative English", "Communicative English"));
                        ddlSubject4.Items.Add(new ListItem("Home Science", "Home Science"));
                        ddlSubject4.Items.Add(new ListItem("Micro Biology", "Micro Biology"));
                        ddlSubject4.Items.Add(new ListItem("Botany", "Botany"));
                        ddlSubject4.Items.Add(new ListItem("Zoology", "Zoology"));
                        ddlSubject4.Items.Add(new ListItem("Maths(A)", "Maths(A)"));
                        ddlSubject4.Items.Add(new ListItem("Maths(B)", "Maths(B)"));
                        ddlSubject4.Items.Add(new ListItem("Environmental Science", "Environmental Science"));
                        ddlSubject4.Items.Add(new ListItem("Practical-I", "Practical-I"));
                        ddlSubject4.Items.Add(new ListItem("Practical-II", "Practical-II"));
                        ddlSubject4.Items.Add(new ListItem("Theory", "Theory"));
                        ddlSubject4.Items.Add(new ListItem("Nursing", "Nursing"));
                        ddlSubject4.Items.Add(new ListItem("Nutrition & Dietics", "Nutrition & Dietics"));
                        ddlSubject4.Items.Add(new ListItem("Siddha", "Siddha"));
                        ddlSubject4.Items.Add(new ListItem("Informatic Practices", "Informatic Practices"));
                        ddlSubject4.Items.Add(new ListItem("Economics", "Economics"));
                        ddlSubject4.Items.Add(new ListItem("Commerce", "Commerce"));
                        ddlSubject4.Items.Add(new ListItem("History", "History"));
                        ddlSubject4.Items.Add(new ListItem("Political Science", "Political Science"));
                        ddlSubject4.Items.Add(new ListItem("Business Studies", "Business Studies"));
                        ddlSubject4.Items.Add(new ListItem("Business Maths", "Business Maths"));
                        ddlSubject4.Items.Add(new ListItem("Accountancy", "Accountancy"));
                        ddlSubject4.Items.Add(new ListItem("Hindi Core", "Hindi Core"));
                        ddlSubject4.Items.Add(new ListItem("Geography", "Geography"));

                        ddlSubject4.Items.Insert(0, new ListItem("Select", "0"));


                        ddlSubject5.Items.Clear();

                        ddlSubject5.Items.Add(new ListItem("Biology", "Biology"));
                        ddlSubject5.Items.Add(new ListItem("Physics", "Physics"));
                        ddlSubject5.Items.Add(new ListItem("Chemistry", "Chemistry"));
                        ddlSubject5.Items.Add(new ListItem("Mathematics", "Mathematics"));
                        ddlSubject5.Items.Add(new ListItem("Computer Science", "Computer Science"));
                        ddlSubject5.Items.Add(new ListItem("Bio-Chemistry", "Bio-Chemistry"));
                        ddlSubject5.Items.Add(new ListItem("Statistics", "Statistics"));
                        ddlSubject5.Items.Add(new ListItem("Communicative English", "Communicative English"));
                        ddlSubject5.Items.Add(new ListItem("Home Science", "Home Science"));
                        ddlSubject5.Items.Add(new ListItem("Micro Biology", "Micro Biology"));
                        ddlSubject5.Items.Add(new ListItem("Zoology", "Zoology"));
                        ddlSubject5.Items.Add(new ListItem("Botany", "Botany"));
                        ddlSubject5.Items.Add(new ListItem("Maths(A)", "Maths(A)"));
                        ddlSubject5.Items.Add(new ListItem("Maths(B)", "Maths(B)"));
                        ddlSubject5.Items.Add(new ListItem("Environmental Science", "Environmental Science"));
                        ddlSubject5.Items.Add(new ListItem("Practical-I", "Practical-I"));
                        ddlSubject5.Items.Add(new ListItem("Practical-II", "Practical-II"));
                        ddlSubject5.Items.Add(new ListItem("Theory", "Theory"));
                        ddlSubject5.Items.Add(new ListItem("Nursing", "Nursing"));
                        ddlSubject5.Items.Add(new ListItem("Nutrition & Dietics", "Nutrition & Dietics"));
                        ddlSubject5.Items.Add(new ListItem("Siddha", "Siddha"));
                        ddlSubject5.Items.Add(new ListItem("Informatic Practices", "Informatic Practices"));
                        ddlSubject5.Items.Add(new ListItem("Economics", "Economics"));
                        ddlSubject5.Items.Add(new ListItem("Commerce", "Commerce"));
                        ddlSubject5.Items.Add(new ListItem("History", "History"));
                        ddlSubject5.Items.Add(new ListItem("Political Science", "Political Science"));
                        ddlSubject5.Items.Add(new ListItem("Business Studies", "Business Studies"));
                        ddlSubject5.Items.Add(new ListItem("Business Maths", "Business Maths"));
                        ddlSubject5.Items.Add(new ListItem("Accountancy", "Accountancy"));
                        ddlSubject5.Items.Add(new ListItem("Hindi Core", "Hindi Core"));
                        ddlSubject5.Items.Add(new ListItem("Geography", "Geography"));

                        ddlSubject5.Items.Insert(0, new ListItem("Select", "0"));


                        ddlSubject6.Items.Clear();

                        ddlSubject6.Items.Add(new ListItem("Biology", "Biology"));
                        ddlSubject6.Items.Add(new ListItem("Physics", "Physics"));
                        ddlSubject6.Items.Add(new ListItem("Chemistry", "Chemistry"));
                        ddlSubject6.Items.Add(new ListItem("Mathematics", "Mathematics"));
                        ddlSubject6.Items.Add(new ListItem("Computer Science", "Computer Science"));
                        ddlSubject6.Items.Add(new ListItem("Bio-Chemistry", "Bio-Chemistry"));
                        ddlSubject6.Items.Add(new ListItem("Statistics", "Statistics"));
                        ddlSubject6.Items.Add(new ListItem("Communicative English", "Communicative English"));
                        ddlSubject6.Items.Add(new ListItem("Home Science", "Home Science"));
                        ddlSubject6.Items.Add(new ListItem("Micro Biology", "Micro Biology"));
                        ddlSubject6.Items.Add(new ListItem("Zoology", "Zoology"));
                        ddlSubject6.Items.Add(new ListItem("Botany", "Botany"));
                        ddlSubject6.Items.Add(new ListItem("Maths(A)", "Maths(A)"));
                        ddlSubject6.Items.Add(new ListItem("Maths(B)", "Maths(B)"));
                        ddlSubject6.Items.Add(new ListItem("Environmental Science", "Environmental Science"));
                        ddlSubject6.Items.Add(new ListItem("Practical-I", "Practical-I"));
                        ddlSubject6.Items.Add(new ListItem("Practical-II", "Practical-II"));
                        ddlSubject6.Items.Add(new ListItem("Theory", "Theory"));
                        ddlSubject6.Items.Add(new ListItem("Nursing", "Nursing"));
                        ddlSubject6.Items.Add(new ListItem("Nutrition & Dietics", "Nutrition & Dietics"));
                        ddlSubject6.Items.Add(new ListItem("Siddha", "Siddha"));
                        ddlSubject6.Items.Add(new ListItem("Informatic Practices", "Informatic Practices"));
                        ddlSubject6.Items.Add(new ListItem("Economics", "Economics"));
                        ddlSubject6.Items.Add(new ListItem("Commerce", "Commerce"));
                        ddlSubject6.Items.Add(new ListItem("History", "History"));
                        ddlSubject6.Items.Add(new ListItem("Political Science", "Political Science"));
                        ddlSubject6.Items.Add(new ListItem("Business Studies", "Business Studies"));
                        ddlSubject6.Items.Add(new ListItem("Business Maths", "Business Maths"));
                        ddlSubject6.Items.Add(new ListItem("Accountancy", "Accountancy"));
                        ddlSubject6.Items.Add(new ListItem("Hindi Core", "Hindi Core"));
                        ddlSubject6.Items.Add(new ListItem("Geography", "Geography"));

                        ddlSubject6.Items.Insert(0, new ListItem("Select", "0"));

                    }

                }
                #endregion
            }
        }
        catch (Exception ex)
        {
            log.Error(ex.Message + ", because of Session Expired. ");
        }


    }

    protected void btnsubmit_Click(object sender, EventArgs e)
    {

        btnsubmit.Text = "Please Wait";
        string captchastring = Session["captcha"].ToString();

        //try
        //{
        if (txtVerify.Text.Equals(captchastring))
        {
            if (IsValid)
            {

                string LabelError = "";
                string stAmt = string.Empty;
                string stMobileNo = string.Empty;
                string stEmailAddress = string.Empty;
                string stFees = string.Empty;

                ApplicationForm _form = new ApplicationForm();

                _form.ApplicationNo = txtApplNo.Text;
                _form.NameOfApplicant = txtApplicatName.Text;
                _form.CandidateMobileNo = txtMobileNo.Text;
                _form.EmailID = txtEmailAddress.Text;
                _form.DateOfBirth = Convert.ToDateTime(txtDoB.Text);
                _form.Gender = rbGender.SelectedItem.Text;
                _form.ApplicationFor = lblApplicationFor.Text;
                _form.AddressForCommunication = (txtDoorNo.Text + "," + txtAddress.Text + "," + txtLine2.Text + "," + txtLine3.Text);
                _form.Village = txtVillage.Text;
                _form.District = txtDistrict.Text;
                _form.City = txtCity.Text;
                _form.DifferentAblePerson = rbDifferentableperson.SelectedItem.Text;
                _form.PercentageOfDisability = txtdisable.Text;
                _form.State = ddlState.SelectedItem.Text;
                _form.Country = txtCountry.Text;
                _form.Pincode = txtPinCode.Text;
                _form.ParentMobileNo = txtParentMobileno.Text;
                _form.ParentTelephoneNo = txtParentTelephon.Text;
                _form.PermanentAddress = string.Empty;// (txtPremanetDoorNo.Text + "," + txtLine1.Text + "," + txtPLine2.Text + "," + txtPline3.Text);
                _form.SslcSchoolName = txtSSLCSchoolName.Text;
                _form.SslcMediumOfInstruction = txtMediumofInstruction.Text;
                _form.SslcBoardOFExamination = ddlSSLCBoardCode.Text;
                _form.SslcNoOFAttempt = txtSSLCAttempt.Text;
                _form.SslcRegistrationNo = txtRegsNo.Text;
                _form.SslcYearOfPassing = txtSSLCMonth_Year.Text;
                _form.SslcPercentage = txtSSLCPer.Text;
                _form.HscSchoolName = txtHSCSchoolName.Text;
                _form.HscMediumOfInstruction = txtHscMediumOfInstruction.Text;
                _form.HscBoardOFExamination = ddlHSCCBoardCode.SelectedItem.Text;
                _form.HscNoOfAttempt = txtHSCAttempts.Text;
                _form.HscRegistrationNo = txtregistration.Text;
                _form.HscPercentage = txtHSCPer.Text;
                _form.HscYearOfPassing = txtHSCMonth_Year.Text;
                _form.Eligibility = txtEligiblity.Text;
                _form.CutOffMarks = txtCutoff.Text;
                _form.CollageName = txtCollege.Text;
                _form.YearOfPassing = txtMonthYear.Text;
                _form.Degree = txtDegree.Text;
                _form.Percentage = txtAggregate.Text;
                _form.University = txtUniversity.Text;
                _form.RegistrationNo = txtRegNo.Text;
                _form.ModeOfPayment = rbPayment.SelectedItem.Text;
                _form.TelephoneNo = txtTelephoneNo.Text;
                _form.BloodGroup = string.Empty;
                _form.Caste = txtCaste.Text;
                _form.Religion = txtReligion.Text;
                _form.Community = rbGeneral.SelectedItem.Text;
                _form.Nationality = txtNationality.Text;
                _form.FatherName = txtFatherName.Text;
                _form.MotherName = string.Empty;
                //_form.ParentsOccupation = ddlParentsOccupation.SelectedItem.Text;
                _form.AnnualIncome = ddlParentIncome.SelectedItem.Text;
                _form.MotherTongue = string.Empty;
                _form.MaritalStatus = string.Empty;
                _form.HostelRequired = rbHostel.SelectedItem.Text;
                _form.AchivementInSports = rbInternational.SelectedItem.Text;
                _form.Level = ddlLevel.SelectedItem.Text;
                _form.Game = ddlGame.SelectedItem.Text;
                _form.Medal = DropDownList1.Text;
                _form.NATAScore = txtNataScore.Text;
                _form.UniGaugeScore = txtubiScore.Text;
                _form.PostedDate = Utility.IndianTime;
                _form.Fees = lblApplicationFess.Text;
                _form.HscTotalMarks = txtTotalMark.Text;
                _form.AadharNumber = string.Empty;
                _form.FatherOccupation = string.Empty;
                _form.MotherOccupation = string.Empty;
                _form.DegreeMedium = txtMedium.Text;

                List<HSCMarks> _Marks = new List<HSCMarks>();
                HSCMarks _Mark = new HSCMarks();


                if (!string.IsNullOrEmpty(txtScoredMarks.Text))
                {
                    string subname = "English";
                    if (!string.IsNullOrEmpty(txtSubjectName.Text))
                        subname = txtSubjectName.Text.Trim();
                    _Mark.ApplicationNo = _form.ApplicationNo;
                    _Mark.SubjectName = subname;
                    _Mark.SubjectMark = Convert.ToInt32(txtScoredMarks.Text);
                    _Mark.Board = ddlHSCCBoardCode.SelectedValue;
                    _Mark.RegistrationNo = txtregistration.Text;
                    _Marks.Add(_Mark);
                }

                if (!string.IsNullOrEmpty(txtScoreMarks2.Text))
                {
                   
                    _Mark = new HSCMarks();
                    _Mark.ApplicationNo = _form.ApplicationNo;
                    _Mark.SubjectName = txtSubject2.Text;
                    _Mark.SubjectMark = Convert.ToInt32(txtScoreMarks2.Text);
                    _Mark.Board = ddlHSCCBoardCode.SelectedValue;
                    _Mark.RegistrationNo = txtRegistrationNo2.Text;
                    _Marks.Add(_Mark);
                }

                if (!string.IsNullOrEmpty(txtScored3.Text))
                {
                    _Mark = new HSCMarks();
                    _Mark.ApplicationNo = _form.ApplicationNo;
                    _Mark.SubjectName = ddlSubject3.SelectedValue;
                    _Mark.SubjectMark = Convert.ToInt32(txtScored3.Text);
                    _Mark.Board = ddlHSCCBoardCode.SelectedValue;
                    _Mark.RegistrationNo = txtReg3.Text;
                    _Marks.Add(_Mark);

                }

                if (!string.IsNullOrEmpty(txtScore4.Text))
                {
                    _Mark = new HSCMarks();
                    _Mark.ApplicationNo = _form.ApplicationNo;
                    _Mark.SubjectName = ddlSubject4.SelectedValue;
                    _Mark.SubjectMark = Convert.ToInt32(txtScore4.Text);
                    _Mark.Board = ddlHSCCBoardCode.SelectedValue;
                    _Mark.RegistrationNo = txtReg4.Text;
                    _Marks.Add(_Mark);

                }

                if (!string.IsNullOrEmpty(txtScore5.Text))
                {
                    _Mark = new HSCMarks();
                    _Mark.ApplicationNo = _form.ApplicationNo;
                    _Mark.SubjectName = ddlSubject5.SelectedValue;
                    _Mark.SubjectMark = Convert.ToInt32(txtScore5.Text);
                    _Mark.Board = ddlHSCCBoardCode.SelectedValue;
                    _Mark.RegistrationNo = txtREgNo5.Text;
                    _Marks.Add(_Mark);
                }

                if (!string.IsNullOrEmpty(txtScore6.Text))
                {
                    _Mark = new HSCMarks();
                    _Mark.ApplicationNo = _form.ApplicationNo;
                    _Mark.SubjectName = ddlSubject6.SelectedValue;
                    _Mark.SubjectMark = Convert.ToInt32(txtScore6.Text);
                    _Mark.Board = ddlHSCCBoardCode.SelectedValue;
                    _Mark.RegistrationNo = txtRegNo6.Text;
                    _Marks.Add(_Mark);
                }

                _form.HscMarks = _Marks;


                int iret = 0;

                int check = 0;
                //if(_form.IsApplicationIsRegistered(_form.ApplicationNo))
                //{
                //    check = _form.Update();
                //}
                //else
                //{
                //    check = _form.Create();
                //}

                if (_form.Create() > 0)
                {

                    string[] images = Directory.GetFiles(Server.MapPath(ConfigurationManager.AppSettings["STUDENTPHOTOs"]), Session["ApplicationNo"].ToString() + "*.*");

                    if (PhotoUpload.HasFile)
                    {
                        PhotoUpload.PostedFile.SaveAs(Server.MapPath(ConfigurationManager.AppSettings["STUDENTPHOTOs"]) +
                            Session["ApplicationNo"].ToString() + "_Photo" + Path.GetExtension(PhotoUpload.PostedFile.FileName));
                    }

                    //if (Signatureup.HasFile)
                    //{
                    //    Signatureup.PostedFile.SaveAs(Server.MapPath(ConfigurationManager.AppSettings["STUDENTPHOTOs"]) +
                    //        Session["ApplicationNo"].ToString() + "_Signature" + Path.GetExtension(Signatureup.PostedFile.FileName));
                    //}


                    //Rate = Convert.ToString(CurrencyConvert(amt, "USD", "INR"));

                    if (iret == 0)
                    {
                        string SerialNo = string.Empty;
                        string emailbody = this.PopulateEmailBody();
                        string stGeneral = rbGeneral.SelectedItem.Text.Trim();
                        string stApplicationFor = _form.ApplicationFor;
                        string stNationality = txtNationality.Text.Trim();

                        SendMails(txtEmailAddress.Text, txtApplNo.Text, emailbody);


                        if (((string.Equals(stApplicationFor, "B.Arch") || string.Equals(stApplicationFor, "B. Tech Full Time") || string.Equals(stApplicationFor, "B. Tech Lateral Entry") || string.Equals(stApplicationFor, "B. Tech Part Time")
                     || string.Equals(stApplicationFor, "M.Arch") || string.Equals(stApplicationFor, "M.S.C (Integerated)") || string.Equals(stApplicationFor, "M. Tech  Part Time") || string.Equals(stApplicationFor, "M. Tech Full Time") || string.Equals(stApplicationFor, "M. Tech Full Time") || string.Equals(stApplicationFor, "M.Tech. (Integerated)")
                     || string.Equals(stApplicationFor, "M.C.A") || string.Equals(stApplicationFor, "M.B.A"))) && (string.Equals(stGeneral, "General/OC") || string.Equals(stGeneral, "OBC") || string.Equals(stGeneral, "BC") || string.Equals(stGeneral, "MBC")))

                            stFees = "600";

                        else if ((string.Equals(stGeneral, "SC") || string.Equals(stGeneral, "ST")) && (string.Equals(stApplicationFor, "B.Arch") || string.Equals(stApplicationFor, "B. Tech Full Time") || string.Equals(stApplicationFor, "B. Tech Lateral Entry") || string.Equals(stApplicationFor, "B. Tech Part Time")
                            || string.Equals(stApplicationFor, "M.Arch") || string.Equals(stApplicationFor, "M.S.C (Integerated)") || string.Equals(stApplicationFor, "M. Tech  Part Time") || string.Equals(stApplicationFor, "M. Tech Full Time") || string.Equals(stApplicationFor, "M. Tech Full Time") || string.Equals(stApplicationFor, "M.Tech. (Integerated)")
                            || string.Equals(stApplicationFor, "M.C.A") || string.Equals(stApplicationFor, "M.B.A")))

                            stFees = "500";


                        else if ((string.Equals(stApplicationFor, "M.A") || string.Equals(stApplicationFor, "M.S.C") || string.Equals(stApplicationFor, "M.Com") || string.Equals(stApplicationFor, "B.Des") || string.Equals(stApplicationFor, "B.A") || string.Equals(stApplicationFor, "M.S.W") || string.Equals(stApplicationFor, "B.Sc") || string.Equals(stApplicationFor, "B.C.A") || string.Equals(stApplicationFor, "BBA") || string.Equals(stApplicationFor, "B.COM"))
                             && (string.Equals(stGeneral, "General/OC") || string.Equals(stGeneral, "OBC") || string.Equals(stGeneral, "BC") || string.Equals(stGeneral, "MBC")))

                            stFees = "200";

                        else if ((string.Equals(stApplicationFor, "M.A") || string.Equals(stApplicationFor, "M.S.C") || string.Equals(stApplicationFor, "M.Com") || string.Equals(stApplicationFor, "B.Des") || string.Equals(stApplicationFor, "B.A") || string.Equals(stApplicationFor, "M.S.W") || string.Equals(stApplicationFor, "B.Sc") || string.Equals(stApplicationFor, "B.C.A") || string.Equals(stApplicationFor, "BBA") || string.Equals(stApplicationFor, "B.COM"))
                             && (string.Equals(stGeneral, "SC") || string.Equals(stGeneral, "ST")))

                            stFees = "150";

                        if (string.Equals(stNationality, "NRI"))
                            stFees = Rate;


                        stAmt = lblApplicationFess.Text.Trim();
                        stMobileNo = txtMobileNo.Text.Trim();
                        stEmailAddress = txtEmailAddress.Text.Trim();
                        stFees = Math.Round(Convert.ToDouble(stFees), 0).ToString();

                        if (string.Equals(rbPayment.SelectedItem.Text.Trim(), "Online"))
                            PayOnline(stFees.Trim(), stEmailAddress);
                        else
                            Response.Redirect("tanq-page.aspx");
                    }

                    else
                    {
                        Page.ClientScript.RegisterStartupScript(this.GetType(), "Alert", "<script>alert('Something Went Wrong');</script>");

                    }
                }

            }

        }
        else
        {
            Page.ClientScript.RegisterStartupScript(this.GetType(), "Alert", "<script>alert('Enter Verification Code Correctly');</script>");
        }
        // }

        // catch (Exception ex)
        //{
        //log.Error(ex.Message + ", On submitting form");
        //}
        btnsubmit.Text = "Submit";

    }


    protected void ValidateCheckBox(object source, ServerValidateEventArgs args)
    {
        args.IsValid = checkbox1.Checked;
    }

    protected void btnCancel_Click(object sender, EventArgs e)
    {

        Response.Redirect("http://pmu.edu");
    }

    protected void rbGeneral_SelectedIndexChanged(object sender, EventArgs e)
    {

        divApplicationFee.Visible = true;
        string stGeneral = rbGeneral.SelectedItem.Text.Trim();
        string stApplicationFor = lblApplicationFor.Text;
        string stNationality = txtNationality.Text;



        if (((string.Equals(stApplicationFor, "B.Arch") || string.Equals(stApplicationFor, "B. Tech Full Time") || string.Equals(stApplicationFor, "B. Tech Lateral Entry") || string.Equals(stApplicationFor, "B. Tech Part Time")
            || string.Equals(stApplicationFor, "M.Arch") || string.Equals(stApplicationFor, "M. Tech  Part Time") || string.Equals(stApplicationFor, "M. Tech Full Time") || string.Equals(stApplicationFor, "M. Tech Full Time") || string.Equals(stApplicationFor, "M.Tech. (Integerated)")
            || string.Equals(stApplicationFor, "M.C.A") || string.Equals(stApplicationFor, "M.S.C (Integerated)") || string.Equals(stApplicationFor, "M.B.A"))) && (string.Equals(stGeneral, "General/OC") || string.Equals(stGeneral, "OBC") || string.Equals(stGeneral, "BC") || string.Equals(stGeneral, "MBC")))

            lblApplicationFess.Text = "Rs. 600";

        else if ((string.Equals(stGeneral, "SC") || string.Equals(stGeneral, "ST")) && (string.Equals(stApplicationFor, "B.Arch") || string.Equals(stApplicationFor, "B. Tech Full Time") || string.Equals(stApplicationFor, "B. Tech Lateral Entry") || string.Equals(stApplicationFor, "B. Tech Part Time")
            || string.Equals(stApplicationFor, "M.Arch") || string.Equals(stApplicationFor, "M. Tech  Part Time") || string.Equals(stApplicationFor, "M. Tech Full Time") || string.Equals(stApplicationFor, "M. Tech Full Time") || string.Equals(stApplicationFor, "M.Tech. (Integerated)")
            || string.Equals(stApplicationFor, "M.C.A") || string.Equals(stApplicationFor, "M.S.C (Integerated)") || string.Equals(stApplicationFor, "M.B.A")))

            lblApplicationFess.Text = "Rs. 500";


        else if ((string.Equals(stApplicationFor, "M.A") || string.Equals(stApplicationFor, "M.S.C") || string.Equals(stApplicationFor, "B.Sc.B.Ed") || string.Equals(stApplicationFor, "M.Com") || string.Equals(stApplicationFor, "M.S.W") || string.Equals(stApplicationFor, "B.A") || string.Equals(stApplicationFor, "B.Sc") || string.Equals(stApplicationFor, "B.C.A") || string.Equals(stApplicationFor, "BBA") || string.Equals(stApplicationFor, "B.Voc") || string.Equals(stApplicationFor, "B.COM"))
             && (string.Equals(stGeneral, "General/OC") || string.Equals(stGeneral, "OBC") || string.Equals(stGeneral, "BC") || string.Equals(stGeneral, "MBC")))

            lblApplicationFess.Text = "Rs. 200";

        else if ((string.Equals(stApplicationFor, "M.A") || string.Equals(stApplicationFor, "M.S.C") || string.Equals(stApplicationFor, "B.Sc.B.Ed") || string.Equals(stApplicationFor, "M.Com") || string.Equals(stApplicationFor, "M.S.W") || string.Equals(stApplicationFor, "B.A") || string.Equals(stApplicationFor, "B.Sc") || string.Equals(stApplicationFor, "B.C.A") || string.Equals(stApplicationFor, "BBA") || string.Equals(stApplicationFor, "B.Voc") || string.Equals(stApplicationFor, "B.COM"))
             && (string.Equals(stGeneral, "SC") || string.Equals(stGeneral, "ST")))

            lblApplicationFess.Text = "Rs. 150";

    }


    private string PopulateEmailBody()
    {

        ApplicationForm _form = new ApplicationForm();


        string body = string.Empty;

        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/PMU2.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtApplicatName.Text.Trim());
        body = body.Replace("{UserName}", txtApplNo.Text.Trim());
        body = body.Replace("{Password}", txtMobileNo.Text.Trim());
        body = body.Replace("{Click Here}", "Click here to Dowload your Application Form Details http://pmu.edu/admission/login.aspx");



        return body;
    }

    public void SendMails(string ToMail, string SerailNo, string body)
    {

        using (System.Net.Mail.MailMessage mm = new System.Net.Mail.MailMessage("PMU Application<applications@pmu.edu>", txtEmailAddress.Text))
        {

            mm.Subject = "PMU-Admission";
            mm.Body = body;
            MailAddress Bcopy = new MailAddress("admission@pmu.edu", "pavithra@parampriti.com");
            mm.Bcc.Add(Bcopy);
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


    protected void rbInternational_SelectedIndexChanged(object sender, EventArgs e)
    {

        if (rbInternational.SelectedItem.Text.Trim().Equals("Yes"))
        {
            PanelSports.Visible = true;
            divGame.Visible = true;
            divLevels.Visible = true;
            divMedalList.Visible = true;
        }
        else
        {
            PanelSports.Visible = false;
        }

    }

    //protected void chekbox_CheckedChanged(object sender, EventArgs e)
    //{
    //    if (SameAddress.Checked == true)
    //    {

    //        txtPremanetDoorNo.Text = txtDoorNo.Text;
    //        txtLine1.Text = txtAddress.Text;
    //        txtPLine2.Text = txtLine2.Text;
    //        txtPline3.Text = txtLine3.Text;
    //        txtPvillage.Text = txtVillage.Text;
    //        txtPCity.Text = txtCity.Text;
    //        txtPDistrict.Text = txtDistrict.Text;
    //        ddlPState.SelectedItem.Text = ddlState.SelectedItem.Text;
    //        txtPCountry.Text = txtCountry.Text;
    //        txtZipcode.Text = txtPinCode.Text;
    //        txtParentTeleNo.Text = txtParentMobile.Text;
    //        txtPMobile.Text = txtParentMobileno.Text;
    //        txtParentTNo.Text = txtParentTelephon.Text;
    //        txtParentTelephone.Text = txtPtelephone.Text;
    //    }
    //}

    public void PayOnline(string stAmt, string stEmail)
    {
        try
        {
            Random rnd = new Random();

            RequestTyle = "T";
            MerchantCode = "L4893";
            MerchantTxnRefNo = rnd.Next(1000, 10000000).ToString();
            ITC = "NA";
            Amount = stAmt.Trim();
            CurrencyCode = "INR";
            UniqueCustomerID = "NA";
            ReturnUrl = "http://pmu.edu/admission/Tanq.aspx?id=" + Session["ApplicationNo"].ToString();
            S2SReturnURL = "NA";
            TPSLTXNID = "NA";
            ShoppingCartDetails = "PMU_" + stAmt + "_0.0";
            TxnDate = DateTime.Now.ToString("dd-MM-yyyy");
            Email = stEmail.Trim();
            MobileNo = "NA";
            Bankcode = "";
            CustomerName = "NA";
            PropertyPath = "G:\\PleskVhosts\\pmu.edu\\httpdocs\\PropertyFiles\\Merchant.property";
            ServicePointManager.SecurityProtocol = SecurityProtocolType.Tls;
            ServicePointManager.SecurityProtocol = SecurityProtocolType.Tls12;
            RequestURL objRequestURL = new RequestURL();

            String response = objRequestURL.SendRequest(
                RequestTyle,
                MerchantCode,
                MerchantTxnRefNo,
                ITC,
                Amount,
                CurrencyCode,
                UniqueCustomerID,
                ReturnUrl,
                S2SReturnURL,
                TPSLTXNID,
                ShoppingCartDetails,
                TxnDate,
                Email,
                MobileNo,
                Bankcode,
                CustomerName,
                PropertyPath);

            String strResponse = response.ToUpper();

            if (strResponse.StartsWith("ERROR"))
            {
                //lblError.Text = response;
            }
            else
            {
                Response.Write("<form name='s1_2' id='s1_2' action='" + response + "' method='post'> ");

                Response.Write("<script type='text/javascript' language='javascript' >document.getElementById('s1_2').submit();");

                Response.Write("</script>");
                Response.Write("<script language='javascript' >");
                Response.Write("</script>");
                Response.Write("</form> ");
            }
        }
        catch (Exception ex)
        {
            log.Error(ex.Message + ", because of payment page (Paypal) redirection. ");
        }

    }

    protected void rbDifferentableperson_SelectedIndexChanged1(object sender, EventArgs e)
    {
        if (rbDifferentableperson.SelectedItem.Text.Trim().Equals("Yes"))
        {
            pnlDifferentAbledPerson.Visible = true;
        }
        else
        {
            pnlDifferentAbledPerson.Visible = false;
        }
    }

    //protected void Signatureup_Unload(object sender, EventArgs e)
    //{

    //}

    public void ddlHSCCBoardCode_SelectedIndexChanged(object sender, EventArgs e)

    {



    }

    #region cutof

    public void CalculateCutOff()
    {
        try
        {
            ApplicationForm registerForm = new ApplicationForm();
            registerForm = registerForm.GetDetails(Session["ApplicationNo"].ToString());

            float _CutOff = 0;

            string[] _TNBESpecialGroup = new string[] { "Theory", "Practical-I", "Practical-II", "Mathematics" };


            if (_TNBESpecialGroup.Contains(ddlSubject3.SelectedValue) && _TNBESpecialGroup.Contains(ddlSubject4.SelectedValue)
                && _TNBESpecialGroup.Contains(ddlSubject5.SelectedValue) && _TNBESpecialGroup.Contains(ddlSubject6.SelectedValue))
            {
                float _mark1 = 0;
                float _mark2 = 0;

                if (ddlSubject6.SelectedValue.Equals("Mathematics"))
                    _mark1 = Convert.ToInt32(txtScore6.Text) / 2;
                else
                {
                    _mark2 += Convert.ToInt32(txtScore6.Text);
                }

                if (ddlSubject5.SelectedValue.Equals("Mathematics"))
                    _mark1 = Convert.ToInt32(txtScore5.Text) / 2;
                else
                {
                    _mark2 += Convert.ToInt32(txtScore5.Text);
                }


                if (ddlSubject4.SelectedValue.Equals("Practical-I"))
                    _mark2 += Convert.ToInt32(txtScore4.Text);


                if (ddlSubject3.SelectedValue.Equals("Theory"))
                    _mark2 += Convert.ToInt32(txtScored3.Text);

                _mark2 = _mark2 / 6;

                _CutOff = _mark2 + _mark1;
            }
            else
            {
                float _mark1 = 0;
                float _mark2 = 0;
                float _mark3 = 0;
                float _mark4 = 0;

                _mark1 = CutOffOther(ddlHSCCBoardCode.SelectedValue, ddlSubject3.SelectedValue, Convert.ToInt32(txtScored3.Text), registerForm.Choice);
                _mark2 = CutOffOther(ddlHSCCBoardCode.SelectedValue, ddlSubject4.SelectedValue, Convert.ToInt32(txtScore4.Text), registerForm.Choice);

                _mark3 = CutOffOther(ddlHSCCBoardCode.SelectedValue, ddlSubject5.SelectedValue, Convert.ToInt32(txtScore5.Text), registerForm.Choice);
                _mark4 = CutOffOther(ddlHSCCBoardCode.SelectedValue, ddlSubject6.SelectedValue, Convert.ToInt32(txtScore6.Text), registerForm.Choice);

                _CutOff = _mark1 + _mark2 + _mark3 + _mark4;


            }

            txtCutoff.Text = ((float)(_CutOff)).ToString();
        }

        catch (Exception ex)
        {
            log.Error(ex.Message + ", because cutoff calculation.");
        }

    }

    public float CutOffOther(string _Board, string _Subject, int _Mark, string Choice)
    {

        if (_Board.Equals("CENTRAL BOARD OF SECONDARY EDUCATION"))
        {

            if (Choice.Equals("Bio-Technology"))
            {
                if (_Subject.Equals("Biology"))
                    return ((float)_Mark);
                else if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry"))
                    return ((float)_Mark / 4);

                else
                    return 0;

            }
            else if (Choice.Equals("Aerospace") || Choice.Equals("Civil Engineering") || Choice.Equals("Computer Science and Engineering") || Choice.Equals("Electrical and Electronics Engineering") || Choice.Equals("Electronics and Communication Engineering") || Choice.Equals("Mechanical Engineering") || Choice.Equals("Environmental Engineering") || Choice.Equals("Nano-Technology") || Choice.Equals("Renewable Energy") || Choice.Equals("Wireless Communication Systems") || Choice.Equals("Computer and Communication Engineering") || Choice.Equals("Nanotechnology (5 Years)")
               || Choice.Equals("Architecture"))
            {
                if (_Subject.Equals("Mathematics"))
                    return ((float)_Mark / 2);

                else if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry"))
                    return ((float)_Mark / 4);

                else if (_Subject.Equals("Maths(A)") || _Subject.Equals("Maths(B)")
                         || _Subject.Equals("Botany") || _Subject.Equals("Zoology"))
                    return ((float)_Mark / 2);
                else
                    return 0;
            }

            else
            {
                if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry"))
                    return ((float)_Mark / 4);

                else if (_Subject.Equals("Mathematics"))
                    return ((float)_Mark / 2);


                else if (_Subject.Equals("Maths(A)") || _Subject.Equals("Maths(B)")
                         || _Subject.Equals("Botany") || _Subject.Equals("Zoology"))
                    return ((float)_Mark / 2);

                else
                    return 0;
            }

        }
        else if (_Board.Equals("TAMIL NADU BOARD OF HIGHER SECONDARY EDUCATION"))
        {

            if (Choice.Equals("Bio-Technology"))
            {
                if (_Subject.Equals("Biology"))
                    return ((float)_Mark / 2);
                else if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry"))
                    return ((float)_Mark / 4);

                else
                    return 0;
            }

            else if (Choice.Equals("Aerospace") || Choice.Equals("Civil Engineering") || Choice.Equals("Computer Science and Engineering") || Choice.Equals("Electrical and Electronics Engineering") || Choice.Equals("Electronics and Communication Engineering") || Choice.Equals("Mechanical Engineering") || Choice.Equals("Environmental Engineering") || Choice.Equals("Nano-Technology") || Choice.Equals("Renewable Energy") || Choice.Equals("Wireless Communication Systems") || Choice.Equals("Computer and Communication Engineering") || Choice.Equals("Nanotechnology (5 Years)")
                || Choice.Equals("Architecture"))
            {
                if (_Subject.Equals("Mathematics"))
                    return ((float)_Mark / 2);

                else if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry"))
                    return ((float)_Mark / 4);

                else if (_Subject.Equals("Maths(A)") || _Subject.Equals("Maths(B)")
                        || _Subject.Equals("Botany") || _Subject.Equals("Zoology"))
                    return ((float)_Mark / 4);
                else
                    return 0;
            }

            else
            {
                if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry"))
                    return ((float)_Mark / 4);

                else if (_Subject.Equals("Mathematics"))

                    return ((float)_Mark / 2);


                else if (_Subject.Equals("Maths(A)") || _Subject.Equals("Maths(B)")
                         || _Subject.Equals("Botany") || _Subject.Equals("Zoology"))
                    return ((float)_Mark / 4);

                else
                    return 0;
            }

        }
        else
        {
            return 0;
        }


    }

    #endregion

    protected void btnCalculateCutOff_Click(object sender, EventArgs e)
    {
        CalculateCutOff();
        CalculateEligiblity();

    }

    protected void txtScored3_TextChanged(object sender, EventArgs e)
    {
        CalculateCutOff();
        CalculateEligiblity();
        TotalMarks();
    }

    protected void txtScore5_TextChanged(object sender, EventArgs e)
    {
        CalculateCutOff();
        CalculateEligiblity();
        TotalMarks();
        HscPercentage();
    }

    protected void txtScore6_TextChanged(object sender, EventArgs e)
    {
        CalculateCutOff();
        CalculateEligiblity();
        TotalMarks();
        HscPercentage();
    }

    protected void txtScore4_TextChanged(object sender, EventArgs e)
    {
        CalculateCutOff();
        CalculateEligiblity();
        TotalMarks();
        HscPercentage();
    }

    public void CalculateEligiblity()
    {
        try
        {
            ApplicationForm registerForm = new ApplicationForm();
            registerForm = registerForm.GetDetails(Session["ApplicationNo"].ToString());

            float _Eligiblity = 0;

            float _mark1 = 0;
            float _mark2 = 0;
            float _mark3 = 0;
            float _mark4 = 0;

            _mark1 = Eligiblity(ddlHSCCBoardCode.SelectedValue, ddlSubject3.SelectedValue, Convert.ToInt32(txtScored3.Text), registerForm.Choice);
            _mark2 = Eligiblity(ddlHSCCBoardCode.SelectedValue, ddlSubject4.SelectedValue, Convert.ToInt32(txtScore4.Text), registerForm.Choice);

            _mark3 = Eligiblity(ddlHSCCBoardCode.SelectedValue, ddlSubject5.SelectedValue, Convert.ToInt32(txtScore5.Text), registerForm.Choice);
            _mark4 = Eligiblity(ddlHSCCBoardCode.SelectedValue, ddlSubject6.SelectedValue, Convert.ToInt32(txtScore6.Text), registerForm.Choice);

            _Eligiblity = _mark1 + _mark2 + _mark3 + _mark4;




            txtEligiblity.Text = ((float)(_Eligiblity)).ToString();
        }

        catch (Exception ex)
        {
            log.Error(ex.Message + ", because of Eligiblity Calculation. ");
        }

    }


    public float Eligiblity(string _Board, string _Subject, int _Mark, string Choice)
    {
        if (_Board.Equals("CENTRAL BOARD OF SECONDARY EDUCATION"))
        {
            if (Choice.Equals("Bio-Technology"))
            {
                if (_Subject.Equals("Biology"))
                    return ((float)_Mark / 3);
                else if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry"))
                    return ((float)_Mark / 3);

                else if (_Subject.Equals("Maths(A)") || _Subject.Equals("Maths(B)")
                         || _Subject.Equals("Botany") || _Subject.Equals("Zoology"))
                    return ((float)_Mark / 6);
                else
                    return 0;

            }

            else if (Choice.Equals("Aerospace") || Choice.Equals("Civil Engineering") || Choice.Equals("Computer Science and Engineering") || Choice.Equals("Electrical and Electronics Engineering") || Choice.Equals("Electronics and Communication Engineering") || Choice.Equals("Mechanical Engineering") || Choice.Equals("Environmental Engineering") || Choice.Equals("Nano-Technology") || Choice.Equals("Renewable Energy") || Choice.Equals("Wireless Communication Systems") || Choice.Equals("Computer and Communication Engineering") || Choice.Equals("Nanotechnology (5 Years)")
              || Choice.Equals("Architecture"))
            {
                if (_Subject.Equals("Mathematics"))
                    return ((float)_Mark / 3);
                else if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry"))
                    return ((float)_Mark / 3);

                else if (_Subject.Equals("Maths(A)") || _Subject.Equals("Maths(B)")
                         || _Subject.Equals("Botany") || _Subject.Equals("Zoology"))
                    return ((float)_Mark / 6);
                else
                    return 0;
            }

            else
            {

                if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry") || _Subject.Equals("Biology") || _Subject.Equals("Mathematics"))
                    return ((float)_Mark / 3);


                else if (_Subject.Equals("Maths(A)") || _Subject.Equals("Maths(B)")
                         || _Subject.Equals("Botany") || _Subject.Equals("Zoology"))
                    return ((float)_Mark / 6);

                else
                    return 0;
            }
        }
        else if (_Board.Equals("TAMIL NADU BOARD OF HIGHER SECONDARY EDUCATION"))
        {
            if (Choice.Equals("Bio-Technology"))
            {
                if (_Subject.Equals("Biology"))
                    return ((float)_Mark / 6);
                else if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry"))
                    return ((float)_Mark / 3);

                else
                    return 0;
            }

            else if (Choice.Equals("Aerospace") || Choice.Equals("Civil Engineering") || Choice.Equals("Computer Science and Engineering") || Choice.Equals("Electrical and Electronics Engineering") || Choice.Equals("Electronics and Communication Engineering") || Choice.Equals("Mechanical Engineering") || Choice.Equals("Environmental Engineering") || Choice.Equals("Nano-Technology") || Choice.Equals("Renewable Energy") || Choice.Equals("Wireless Communication Systems") || Choice.Equals("Computer and Communication Engineering") || Choice.Equals("Nanotechnology (5 Years)")
                || Choice.Equals("Architecture"))
            {
                if (_Subject.Equals("Mathematics"))
                    return ((float)_Mark / 3);
                else if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry"))
                    return ((float)_Mark / 3);
                else if (_Subject.Equals("Maths(A)") || _Subject.Equals("Maths(B)")
                        || _Subject.Equals("Botany") || _Subject.Equals("Zoology"))
                    return ((float)_Mark / 4);
                else
                    return 0;
            }

            else
            {
                if (_Subject.Equals("Physics") || _Subject.Equals("Chemistry") || _Subject.Equals("Mathematics"))
                    return ((float)_Mark / 3);

                else if (_Subject.Equals("Maths(A)") || _Subject.Equals("Maths(B)")
                         || _Subject.Equals("Botany") || _Subject.Equals("Zoology"))
                    return ((float)_Mark / 4);

                else
                    return 0;
            }

        }
        else
        {
            return 0;
        }
    }


    public void CurrencyConvert(decimal amount, string fromCurrency, string toCurrency)
    {

    }

    protected void ddlNationality_SelectedIndexChanged(object sender, EventArgs e)
    {
        //divApplicationFee.Visible = true;

        //string stNationality = ddlNationality.SelectedItem.Text.Trim();

        //if (stNationality.Equals("NRI"))
        //{

        //    lblApplicationFess.Text = Convert.ToString(CurrencyConvert(amt, "USD", "INR"));
        //}

    }

    protected void txtEligiblity_TextChanged(object sender, EventArgs e)
    {
        try
        {
            string stGeneral = rbGeneral.SelectedItem.Text.Trim();

            if ((string.Equals(stGeneral, "General/OC") || string.Equals(stGeneral, "OBC") || string.Equals(stGeneral, "BC") || string.Equals(stGeneral, "MBC"))
                && (Convert.ToInt16(txtEligiblity.Text) < 45))
                Page.ClientScript.RegisterStartupScript(this.GetType(), "Alert", "<script>alert('Sorry!! You are not Eligible for Engineering courses, Kindly perfer Arts and science');</script>");

            if ((string.Equals(stGeneral, "SC") || string.Equals(stGeneral, "ST"))
                && (Convert.ToInt16(txtEligiblity.Text) < 40))
                Page.ClientScript.RegisterStartupScript(this.GetType(), "Alert", "<script>alert(''Sorry!! You are not Eligible for Engineering courses, Kindly perfer Arts and science');</script>");

        }

        catch (Exception ex)
        {
            log.Error(ex.Message + ", because of Eligiblity Calculation Alert Message.");
        }

    }

    public void TotalMarks()
    {
        int stScore1 = 0;
        int stScore2 = 0;
        int stScore3 = 0;
        int stScore4 = 0;
        int strScore5 = 0;
        int strScore6 = 0;
        if (!string.IsNullOrEmpty(txtScoredMarks.Text))
            stScore1= Convert.ToInt32(txtScoredMarks.Text);
        if (!string.IsNullOrEmpty(txtScoreMarks2.Text))
            stScore2 = Convert.ToInt32(txtScoreMarks2.Text);
        if (!string.IsNullOrEmpty(txtScored3.Text))
            stScore3 = Convert.ToInt32(txtScored3.Text);
        if (!string.IsNullOrEmpty(txtScore4.Text))
             stScore4 = Convert.ToInt32(txtScore4.Text);
        if (!string.IsNullOrEmpty(txtScore5.Text))
             strScore5 = Convert.ToInt32(txtScore5.Text);
        if (!string.IsNullOrEmpty(txtScore6.Text))
             strScore6 = Convert.ToInt32(txtScore6.Text);

        int total = stScore1 + stScore2 + stScore3 + stScore4 + strScore5 + strScore6;

        txtTotalMark.Text = Convert.ToString(total);


    }

    public void HscPercentage()
    {
        string temp = "";

        int mark = int.Parse(txtTotalMark.Text);
        if (mark > 600)
        {
            temp = Convert.ToString((int.Parse(txtTotalMark.Text) / 1200) * 100);
        }
        else
        {
            temp = Convert.ToString((int.Parse(txtTotalMark.Text) / 600) * 100);
        }
        txtHSCPer.Text = temp;
    }

    protected void txtTotalMark_TextChanged(object sender, EventArgs e)
    {
        TotalMarks();
        HscPercentage();

    }


    protected void txtScoredMarks_TextChanged(object sender, EventArgs e)
    {
        TotalMarks();
        HscPercentage();
    }

    protected void txtScoreMarks2_TextChanged(object sender, EventArgs e)
    {
        TotalMarks();
        HscPercentage();
    }
}