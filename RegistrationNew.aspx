<%@ Page Language="C#" AutoEventWireup="true" CodeFile="RegistrationNew.aspx.cs" Inherits="admission_registrationnew" %>

<%@ Register Src="~/includes/menu-top.ascx" TagPrefix="uc1" TagName="menutop" %>


<!DOCTYPE html>

<html lang="en" xmlns="http://www.w3.org/1999/xhtml">
<head>
    <meta charset="utf-8" />
    <title>Periyar Maniammai Institute of Science & Technology | Think - Innovate - Transform</title>
    <link rel="stylesheet" type="text/css" href="/assets/css/style.css" />
    <link rel="stylesheet" type="text/css" href="/assets/css/responsive.css" />
    <link rel="stylesheet" type="text/css" href="/assets/css/menu.css" />
    <link rel="stylesheet" type="text/css" href="/assets/css/hover.css" />
    <link rel="stylesheet" type="text/css" href="/assets/css/animate.css" />
    <link rel="stylesheet" type="text/css" href="/assets/css/form.css" />
    <link rel="stylesheet" type="text/css" href="https://fonts.googleapis.com/css?family=Titillium+Web:300,400,600,700" />
    <script type="text/javascript" src="https://use.fontawesome.com/5ecf78f4a4.js"></script>
    <link rel="icon" type="image/x-icon" href="/assets/images/fav-icon.png" />

    <link rel="stylesheet" href="//code.jquery.com/ui/1.12.1/themes/base/jquery-ui.css">
</head>
<body>
    <form id="form" runat="server">
        <asp:ScriptManager ID="script1" runat="server"></asp:ScriptManager>

        <div class="header adjust">
            <div class="container rsp-4">

                <div class="menu">


                    <uc1:menutop runat="server" ID="menutop" />
                </div>

            </div>
        </div>


        <div class="share">
            <div class="share-link">
                <img src="http://www.pmu.edu/site-assets/images/share.png">
            </div>
            <ul class="share-link1">
                <li><a href="https://www.facebook.com/pmuniv" target="_blank"><i class="fa fa-facebook" aria-hidden="true"></i></a></li>
                <li><a href="https://twitter.com/pmuedu" target="_blank"><i class="fa fa-twitter" aria-hidden="true"></i></a></li>
                <!-- <li><a href="https://www.youtube.com/user/periyarmaniammai" target="_blank"><i class="fa fa-youtube" aria-hidden="true"></i></a></li>-->
                <!--<li><a href="https://plus.google.com/+PmuEducation" target="_blank"><i class="fa fa-google-plus" aria-hidden="true"></i></a></li>-->
                <!-- <li><a href="https://www.linkedin.com/company/periyar-maniammai-university" target="_blank"><i class="fa fa-linkedin" aria-hidden="true"></i></a></li>-->
            </ul>
        </div>


        <div class="admission-banner">
            <div class="container">
                <!--Apply form-->
            </div>
        </div>

        <section class="content">
            <div class="container">
                <div class="navi">
                    <ul class="navi-link">
                        <li><a href="/"><i class="fa fa-home" aria-hidden="true"></i><span class="arrow-ic"></span></a></li>
                        <li><a href="javascript:void(0);">Admissions</a></li>
                        <li><a href="javascript:void(0);">Registration 2018 - 2019</a></li>
                    </ul>
                </div>
                <div class="clear"></div>
                <div class=""></div>
            </div>
        </section>

        <div class="container">

            <div class="container-12">
                <div class="grid-12">
                    <h4 class="registered">Already registered and want to redownload your filled-in application form?
                    <a href="login.aspx">Click Here</a>
                    </h4>

                    <div class="application">
                        <span class="left-strip"></span>
                        <span class="right-strip"></span>
                        <h2 style="text-align: center;">Admission Form Registration 2018 - 2019</h2>
                    </div>

                    <asp:UpdatePanel ID="updatePanel2" runat="server">
                        <ContentTemplate>

                            <div class="branch">

                                <div class="selection margin-top-10">

                                    <div class="input-select-left">
                                        Name of the Applicant <b style="color: #F00">*</b>
                                        <span>:</span>

                                    </div>
                                    <div class="input-select-right inline-form-field">
                                        <asp:TextBox ID="txtName" CssClass="input-text t300" runat="server"></asp:TextBox>
                                        <i class="form-field-info">(Enter as per 10th mark sheet Initials at the Last)</i>
                                        <div class="clear"></div>
                                        <asp:RequiredFieldValidator ID="reqv" runat="server" ControlToValidate="txtName" ErrorMessage="Please Enter Your Name" ForeColor="Red" Display="Dynamic"></asp:RequiredFieldValidator>
                                        <asp:RegularExpressionValidator ID="regv" runat="server" ControlToValidate="txtName" ValidationExpression="^[a-zA-Z'.\s]{3,54}" ErrorMessage="Enter Your Valid Name" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>
                                    </div>

                                </div>


                                <div class="selection margin-top-10">
                                    <div class="input-select-left">
                                        Date of Birth<b style="color: #F00">*</b>
                                        <span>:</span>
                                    </div>
                                    <div class="input-select-right">
                                        <asp:TextBox ID="txtDateofBirth" ClientIDMode="Static" runat="server" placeholder="MM/dd/yyyy" CssClass="input-text t300 datepicker"></asp:TextBox>
                                        <div class="clear"></div>
                                        <asp:RequiredFieldValidator ID="rvDateofbirth" runat="server" ControlToValidate="txtDateofBirth" ErrorMessage="Select Your Date Of Birth"
                                            Display="Dynamic" Font-Size="Small" ForeColor="Red"></asp:RequiredFieldValidator>
                                    </div>
                                </div>


                                <div class="selection margin-top-10">
                                    <div class="input-select-left">
                                        Course Type<b style="color: #f00">*</b>
                                        <span>:</span>
                                    </div>

                                    <div class="input-select-right">
                                        <asp:RadioButtonList ID="rbCourseType" runat="server" RepeatDirection="Horizontal" RepeatLayout="Flow">
                                            <asp:ListItem Value="0" Text="Regular"></asp:ListItem>
                                            <asp:ListItem Value="1" Text="Part Time"></asp:ListItem>
                                            <asp:ListItem Value="2" Text="Lateral"></asp:ListItem>
                                            <asp:ListItem Value="3" Text="Integrated"></asp:ListItem>

                                        </asp:RadioButtonList>
                                        <div class="clear"></div>
                                        <asp:RequiredFieldValidator ID="revcourseType" runat="server" ControlToValidate="rbCourseType" ErrorMessage="Select Course Type" Display="Dynamic" Font-Size="Small" ForeColor="Red"></asp:RequiredFieldValidator>
                                    </div>
                                </div>

                                <asp:UpdatePanel ID="updatePanel" runat="server">
                                    <ContentTemplate>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Course Mode<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:RadioButtonList runat="server" ID="rbCourse" AutoPostBack="true" OnSelectedIndexChanged="rbCourse_SelectedIndexChanged" RepeatDirection="Horizontal" RepeatLayout="Flow">
                                                    <asp:ListItem Value="UG">UG</asp:ListItem>
                                                    <asp:ListItem Value="PG">PG</asp:ListItem>
                                                </asp:RadioButtonList>
                                                <div class="clear"></div>
                                                <asp:RequiredFieldValidator ID="rvCourse" runat="server" ControlToValidate="rbCourse" ErrorMessage="Select Course Mode" Display="Dynamic" Font-Size="Small" ForeColor="Red"></asp:RequiredFieldValidator>

                                            </div>

                                        </div>
                                    </ContentTemplate>
                                </asp:UpdatePanel>


                                <div class="selection margin-top-10">
                                    <div class="input-select-left">
                                        Mobile No<b style="color: #F00">*</b>
                                        <span>:</span>
                                    </div>
                                    <div class="input-select-right">
                                        <asp:TextBox ID="txtMobileNo" CssClass="input-text t300" runat="server"></asp:TextBox>
                                        <div class="clear"></div>
                                        <asp:RequiredFieldValidator ID="rvCaste" runat="server" ControlToValidate="txtMobileNo"
                                            CssClass="failureNotification" ErrorMessage="Please Enter Your Mobile No"
                                            Display="Dynamic" SetFocusOnError="true" ForeColor="Red"></asp:RequiredFieldValidator>
                                        <asp:RegularExpressionValidator ID="regmobile" runat="server" ControlToValidate="txtMobileNo"
                                            ValidationExpression="[0-9]{10,10}" ErrorMessage="Enter Your Vaild Mobile No" Display="Dynamic" ForeColor="Red"></asp:RegularExpressionValidator>
                                    </div>
                                </div>

                                <div class="selection margin-top-10">
                                    <div class="input-select-left">
                                        Email Id<b style="color: #F00">*</b>
                                        <span>:</span>
                                    </div>
                                    <div class="input-select-right">
                                        <asp:TextBox ID="txtEmailId" CssClass="input-text t300" runat="server"></asp:TextBox>
                                        <div class="clear"></div>
                                        <asp:RequiredFieldValidator ID="rvEmailid" runat="server" ControlToValidate="txtEmailId"
                                            CssClass="failureNotification" ErrorMessage="Please Enter Your Email Id"
                                            Display="Dynamic" SetFocusOnError="true" ForeColor="Red"></asp:RequiredFieldValidator>
                                        <asp:RegularExpressionValidator ID="regEmailId" runat="server" ControlToValidate="txtEmailId"
                                            ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*" ForeColor="Red" ErrorMessage="Enter Your Vaild Email Id" Display="Dynamic"></asp:RegularExpressionValidator>
                                    </div>
                                </div>
                                <div>
                                    <div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Application For<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:DropDownList ID="ddlApplicationFor" runat="server" AutoPostBack="true"
                                                    OnSelectedIndexChanged="ddlApplicationFor_SelectedIndexChanged" CausesValidation="true" CssClass="input-select1 t300">
                                                    <asp:ListItem Value="0">Select</asp:ListItem>
                                                    <asp:ListItem Value="B. Tech Full Time" Text="B. Tech Full Time"></asp:ListItem>
                                                    <asp:ListItem Value="B. Tech Lateral Entry" Text="B. Tech Lateral Entry"></asp:ListItem>
                                                    <asp:ListItem Value="B. Tech Part Time" Text="B. Tech Part Time"></asp:ListItem>
                                                    <asp:ListItem Value="B.C.A" Text="B.C.A"></asp:ListItem>
                                                    <asp:ListItem Value="B.COM" Text="B.COM"></asp:ListItem>
                                                    <asp:ListItem Value="B.Sc" Text="B.Sc"></asp:ListItem>
                                                    <asp:ListItem Value="B.Arch" Text="B.Arch"></asp:ListItem>
                                                    <asp:ListItem Value="B.A" Text="B.A"></asp:ListItem>
                                                   <%-- <asp:ListItem Value="B.Voc" Text="B.Voc"></asp:ListItem>--%>
                                                    <asp:ListItem Value="B.Des" Text="B.Des"></asp:ListItem>
                                                    <asp:ListItem Value="BBA" Text="BBA"></asp:ListItem>
                                                    <asp:ListItem Value="B.Sc.B.Ed" Text="B.Sc.B.Ed"></asp:ListItem>
                                                    <asp:ListItem Value="M. Tech  Part Time" Text="M. Tech  Part Time"></asp:ListItem>
                                                    <asp:ListItem Value="M. Tech Full Time" Text="M. Tech Full Time"></asp:ListItem>
                                                    <asp:ListItem Value="M.Tech. (Integerated)" Text="M.Tech. (Integerated)"></asp:ListItem>
                                                    <asp:ListItem Value="M.S.C (Integerated)" Text="M.S.C (Integerated)"></asp:ListItem>
                                                    <asp:ListItem Value="M.S.C" Text="M.S.C"></asp:ListItem>
                                                    <asp:ListItem Value="M.A" Text="M.A"></asp:ListItem>
                                                    <asp:ListItem Value="M.Arch" Text="M.Arch"></asp:ListItem>
                                                    <asp:ListItem Value="M.B.A" Text="M.B.A"></asp:ListItem>
                                                    <asp:ListItem Value="M.C.A" Text="M.C.A"></asp:ListItem>
                                                    <asp:ListItem Value="M.S.W" Text="M.S.W"></asp:ListItem>
                                                </asp:DropDownList>
                                                <div class="clear"></div>
                                                <asp:RequiredFieldValidator ID="rvApplicationfor" runat="server" InitialValue="0" ControlToValidate="ddlApplicationFor"
                                                    ErrorMessage="Select Application For" Display="Dynamic" SetFocusOnError="true" ForeColor="Red" Font-Size="Small"></asp:RequiredFieldValidator>
                                            </div>

                                        </div>

                                    </div>
                                </div>


                                <div id="divChoice" class="selection margin-top-10" style="display: block">
                                    <div class="input-select-left">
                                        Choice of Branch Code
                                <span>:</span>
                                    </div>

                                    <div class="input-select-right">
                                        <asp:UpdatePanel ID="UpdatePanel1" runat="server" UpdateMode="Conditional">
                                            <ContentTemplate>
                                                <span class="choice">Choice 1 :<b style="color: #F00">*</b>
                                                    <asp:DropDownList ID="ddlChoice1" CssClass="input-select2" runat="server"
                                                        AutoPostBack="true">
                                                       
                                                    </asp:DropDownList>
                                                    <div class="clear"></div>
                                                    
                                                </span>
                                                <span class="choice">Choice 2 :<b style="color: #F00">*</b>
                                                    <asp:DropDownList ID="ddlChoice2" CssClass="input-select2" runat="server"
                                                        AutoPostBack="true">                                                        
                                                    </asp:DropDownList>
                                                </span>

                                                <span class="choice">Choice 3 :<b style="color: #F00">*</b>
                                                    <asp:DropDownList ID="ddlChoice3" CssClass="input-select2" runat="server">                                                     
                                                    </asp:DropDownList><br />
                                                    <br />
                                                </span>

                                            </ContentTemplate>

                                        </asp:UpdatePanel>

                                    </div>
                                </div>

                            </div>

                        </ContentTemplate>
                    </asp:UpdatePanel>

                    <div class="selection margin-top-10">
                        <p>
                            <asp:Button ID="btnsubmit" Text="Submit" CssClass="input-btn" runat="server" OnClick="btnsubmit_Click" />
                            <asp:Label ID="btnWait" runat="server" Style="display: none" Text="Please wait..." CssClass="input-btn"></asp:Label>

                        </p>

                    </div>

                </div>

            </div>

        </div>



        <script type="text/javascript" src="/assets/js/jquery-2.2.0.min.js"></script>
        <script src="https://code.jquery.com/ui/1.12.1/jquery-ui.js"></script>
        <script type="text/javascript" src="/assets/js/comman.js"></script>
        <script type="text/javascript">

            $(document).ready(function () {
                $('#txtDateofBirth').keydown(function (e) {
                    if (e.shiftKey || e.ctrlKey || e.altKey) {
                        e.preventDefault();
                    } else {
                        var key = e.keyCode;
                        if (!((key == 8) || (key == 32) || (key == 46) || (key >= 35 && key <= 40) || (key >= 65 && key <= 90))) {
                            e.preventDefault();
                        }
                    }
                });
                $('#txtDateofBirth').keyup(function (e) {
                    e.preventDefault();
                });

            });

            $(document).ready(function () {

                $(".share-link").click(function () {
                    $(".share-link1").slideToggle(500);
                    $(".share-link1 li").click(function () {
                        $(".share-link1").slideToggle();
                    });
                });

                $(".responsive-menu").click(function () {
                    $(".menu-content-1").slideToggle(500);
                    $(".menu-content-1 li a").click(function () {
                        $(".menu-content-1").slideUp();
                    });
                });


                setupDatePicker();

            });

            $(document).on("click", function (e) {
                if (e.target.getAttribute("id") == "btnsubmit") {
                    try {
                        if (typeof $("#txtName").val() != "" && $("#txtDateofBirth").val() != "" && $("#txtMobileNo").val() != "" && $("#txtEmailId").val() != "" && $("#ddlApplicationFor").val() != "") {
                            $("#btnsubmit").hide();
                            $("#btnWait").show();
                        }
                    } catch (e) {
                        console.log(e);
                    }
                }
            });

            $(function () {
                $(".datepicker").datepicker();
            });

            function setupDatePicker() {

                var d = new Date();
                var year = d.getFullYear() - 15;
                d.setFullYear(year);


                $(".datepicker").datepicker({
                    changeMonth: true,
                    changeYear: true,
                    yearRange: '1920:' + year + '', defaultDate: d
                });

            }

        </script>

        <script type="text/javascript">

            $(document).ready(function () {

            });

        </script>
    </form>
</body>
</html>
