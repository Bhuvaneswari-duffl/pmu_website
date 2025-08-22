<%@ Page Title="" Language="C#" Async="true" MasterPageFile="PMUNewSite.master" AutoEventWireup="true" EnableEventValidation="false" CodeFile="ApplicationFormNew.aspx.cs" Inherits="ApplicationFormNew" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <div class="container">

        <script type="text/javascript" src="/assets/js/jquery-2.2.0.min.js"></script>

        <script type="text/javascript">

</script>

        <asp:ValidationSummary ID="ValidationSummary" runat="server" CssClass="failureNotification" ShowMessageBox="true" ShowSummary="false"
            ValidationGroup="UserValidationGroup" />
        <asp:ScriptManager ID="ScriptManager1" runat="server"></asp:ScriptManager>
        <!-- Banner -->

        <!-- Body -->
        <div id="body-main">
            <div class="container-12">
                <div class="grid-12">
                    <div class="form-field">
                        Indicates Mandatory Fields<b style="color: #F00">*</b>
                        <div class="application">
                            <span class="left-strip"></span>
                            <span class="right-strip"></span>
                            <h2>Personal Details</h2>
                        </div>

                        <asp:UpdatePanel ID="Update1" runat="server">
                            <ContentTemplate>
                                <div class="branch">
                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Application.Sl.No 
                                        <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:TextBox ID="txtApplNo" runat="server" ReadOnly="true" CssClass="input-text2"></asp:TextBox>
                                        </div>
                                    </div>
                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Name of the Applicant<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:TextBox ID="txtApplicatName" autocomplete="off" ReadOnly="true" ClientIDMode="Static" CssClass="input-text t300" runat="server"></asp:TextBox>
                                            <asp:RequiredFieldValidator ID="RvApplicatName" runat="server" ControlToValidate="txtApplicatName"
                                                CssClass="failureNotification" ErrorMessage="Please Enter Applicat Name"
                                                ValidationGroup="UserValidationGroup" Display="Dynamic" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                            <asp:RegularExpressionValidator ID="RvApplication" runat="server" ControlToValidate="txtApplicatName" ValidationGroup="UserValidationGroup"
                                                ErrorMessage="Please Enter Valid Name" ValidationExpression="^[a-zA-Z'.\s]{3,54}" Display="Dynamic" SetFocusOnError="true"></asp:RegularExpressionValidator>

                                        </div>
                                    </div>

                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Date of Birth<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:TextBox ID="txtDoB" runat="server" ReadOnly="true" autocomplete="off" placeholder="MM/dd/yyyy" CssClass="input-text t300"></asp:TextBox>
                                        </div>
                                    </div>

                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Gender<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:RadioButtonList runat="server" ID="rbGender" RepeatDirection="Horizontal" RepeatLayout="Flow">
                                                <asp:ListItem Value="0">Male</asp:ListItem>
                                                <asp:ListItem Value="1">Female</asp:ListItem>
                                                <asp:ListItem Value="2">Transgender</asp:ListItem>

                                            </asp:RadioButtonList>
                                            <asp:RequiredFieldValidator runat="server" ID="RvGender" ControlToValidate="rbGender" ValidationGroup="UserValidationGroup" Display="None" ErrorMessage="Select gender"></asp:RequiredFieldValidator>
                                        </div>
                                    </div>

                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Email ID<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:TextBox ID="txtEmailAddress" autocomplete="off" ReadOnly="true" CssClass="input-text t300" runat="server"></asp:TextBox>
                                            <asp:RequiredFieldValidator ID="rvEmailAddress" runat="server" ControlToValidate="txtEmailAddress"
                                                CssClass="failureNotification" ErrorMessage="Please enter email address"
                                                ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            <asp:RegularExpressionValidator ID="RegularExpressionValidator2"
                                                runat="server" ErrorMessage="Please Enter Valid Email ID"
                                                ValidationGroup="UserValidationGroup" ControlToValidate="txtEmailAddress" Display="None" SetFocusOnError="true"
                                                ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*">
                                            </asp:RegularExpressionValidator>
                                        </div>
                                    </div>

                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Telephone Number (with STD code)
              <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:TextBox ID="txtTelephoneStdCode" autocomplete="off" placeholder="STD" ClientIDMode="Static" CssClass="telephone" runat="server"></asp:TextBox>
                                            <asp:TextBox ID="txtTelephoneNo" autocomplete="off" ClientIDMode="Static" CssClass="input-text2" runat="server"></asp:TextBox>
                                            <span class="mobile">Mobile Number <b style="color: #F00">*</b>:&nbsp;
                                <asp:TextBox ID="txtstdNo" autocomplete="off" Text="+91" ReadOnly="true" placeholder="STD" ClientIDMode="Static" CssClass="telephone" runat="server"></asp:TextBox>
                                                <asp:TextBox ID="txtMobileNo" ClientIDMode="Static" ReadOnly="true" CssClass="input-text2" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="rvMobileNo" runat="server" ControlToValidate="txtMobileNo"
                                                    CssClass="failureNotification" ErrorMessage="Please enter mobile no"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                                <asp:RegularExpressionValidator ID="rgMobileno" runat="server" ControlToValidate="txtMobileNo" ValidationExpression="[0-9]{10,10}" Display="Dynamic" ErrorMessage="Enter Valid Mobile No"></asp:RegularExpressionValidator>

                                            </span>
                                        </div>
                                    </div>


                                    <asp:UpdatePanel ID="updateNation" runat="server">
                                        <ContentTemplate>
                                            <div class="selection margin-top-10">
                                                <div class="input-select-left">
                                                    Blood Group<b style="color: #F00">*</b>
                                                    <span>:</span>
                                                </div>
                                                <div class="input-select-right">
                                                    <asp:DropDownList ID="ddlBllodGrp" CssClass="input-select3" Width="120px" runat="server">
                                                        <asp:ListItem>Select</asp:ListItem>
                                                        <asp:ListItem>A+ve</asp:ListItem>
                                                        <asp:ListItem>A-ve</asp:ListItem>
                                                        <asp:ListItem>A1+ve</asp:ListItem>
                                                        <asp:ListItem>A1-ve</asp:ListItem>
                                                        <asp:ListItem>A2+ve</asp:ListItem>
                                                        <asp:ListItem>A2-ve</asp:ListItem>
                                                        <asp:ListItem>A1B+ve</asp:ListItem>
                                                        <asp:ListItem>A1B-ve</asp:ListItem>
                                                        <asp:ListItem>A2B+ve</asp:ListItem>
                                                        <asp:ListItem>A2B-ve</asp:ListItem>
                                                        <asp:ListItem>AB+ve</asp:ListItem>
                                                        <asp:ListItem>AB-ve</asp:ListItem>
                                                        <asp:ListItem>B+ve</asp:ListItem>
                                                        <asp:ListItem>B-ve</asp:ListItem>
                                                        <asp:ListItem>B-ve</asp:ListItem>
                                                        <asp:ListItem>B1+ve</asp:ListItem>
                                                        <asp:ListItem>O+ve</asp:ListItem>
                                                        <asp:ListItem>O-ve</asp:ListItem>
                                                    </asp:DropDownList>
                                                    <asp:RequiredFieldValidator ID="rvBloodGrp" runat="server" ControlToValidate="ddlBllodGrp"
                                                        CssClass="failureNotification" ErrorMessage="Please select blood group" InitialValue="Select"
                                                        ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>


                                                    <span class="mobile">Nationality : <b style="color: #F00">*</b>&nbsp;
                                                        <asp:TextBox ID="txtNationality" runat="server" CssClass="input-text2"></asp:TextBox>
                                                        <%-- <asp:DropDownList ID="ddlNationality" OnSelectedIndexChanged="ddlNationality_SelectedIndexChanged" AutoPostBack="true" runat="server" CssClass="input-select3" Width="136px">
                                                <asp:ListItem Value="Select" Text="Select"></asp:ListItem>
                                                <asp:ListItem Value="Indian" Text="Indian"></asp:ListItem>
                                                <asp:ListItem Value="NRI" Text="NRI"></asp:ListItem>
                                            </asp:DropDownList>--%>
                                                        <asp:RequiredFieldValidator ID="rvNationality" runat="server" InitialValue="Select" ControlToValidate="txtNationality" ForeColor="Red" Font-Size="Small"
                                                            CssClass="Failure" ErrorMessage="Please select Nationality"
                                                            ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator></span>
                                                    <asp:RegularExpressionValidator ID="rbnationality" runat="server" ForeColor="Red" ControlToValidate="txtNationality" ValidationExpression="^[a-zA-Z'.\s]{3,32}" ErrorMessage="Please Enter Vaild Nationality" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>

                                                    <span class="input-religion" style="float: right; margin-right: 12%">&nbsp;Religion : <b style="color: #F00">*</b>&nbsp;<asp:TextBox ID="txtReligion" autocomplete="off" ClientIDMode="Static" CssClass="input-text2" runat="server"></asp:TextBox>
                                                        <asp:RequiredFieldValidator ID="rvReligion" runat="server" ControlToValidate="txtReligion"
                                                            CssClass="Failure" ErrorMessage="Please enter religion"
                                                            ValidationGroup="UserValidationGroup" Display="None" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                                        <asp:RegularExpressionValidator ID="rbReligion" runat="server" ControlToValidate="txtReligion" ErrorMessage="Please Enter Vaild Religion" ForeColor="Red" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>

                                                    </span>
                                                </div>
                                            </div>
                                        </ContentTemplate>
                                    </asp:UpdatePanel>

                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Community<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">

                                            <asp:RadioButtonList runat="server" ID="rbGeneral"
                                                OnSelectedIndexChanged="rbGeneral_SelectedIndexChanged" AutoPostBack="true" RepeatDirection="Horizontal" RepeatLayout="Flow">
                                                <asp:ListItem Value="0">General/OC</asp:ListItem>
                                                <asp:ListItem Value="1">OBC</asp:ListItem>
                                             <%--   <asp:ListItem Value="2">BC</asp:ListItem>
                                                <asp:ListItem Value="3">MBC</asp:ListItem>
                                             --%>   
                                                <asp:ListItem Value="4">SC</asp:ListItem>
                                                <asp:ListItem Value="5">ST</asp:ListItem>
                                            </asp:RadioButtonList>
                                            <asp:RequiredFieldValidator runat="server" ID="rvCommunity" ValidationGroup="UserValidationGroup" ControlToValidate="rbGeneral" Display="None" ErrorMessage="Select Community"></asp:RequiredFieldValidator>

                                        </div>
                                    </div>


                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Caste<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:TextBox ID="txtCaste" autocomplete="off" ClientIDMode="Static" CssClass="input-text2" runat="server"></asp:TextBox>
                                            <asp:RequiredFieldValidator ID="rvCaste" runat="server" ControlToValidate="txtCaste"
                                                CssClass="failureNotification" ErrorMessage="Please enter Caste"
                                                ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                            <asp:RegularExpressionValidator ID="rbcaste" runat="server" ControlToValidate="txtCaste" ErrorMessage="Please Enter Vaild Caste" ForeColor="Red" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>

                                        </div>
                                    </div>

                                    <div class="selection margin-top-10">

                                        <div class="input-select-left">
                                            Different Abled person<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">

                                            <asp:RadioButtonList runat="server" ID="rbDifferentableperson"
                                                OnSelectedIndexChanged="rbDifferentableperson_SelectedIndexChanged1" AutoPostBack="true" RepeatDirection="Horizontal" RepeatLayout="Flow">
                                                <asp:ListItem Value="0" Text="Yes"></asp:ListItem>
                                                <asp:ListItem Value="1" Text="No"></asp:ListItem>
                                            </asp:RadioButtonList>
                                        </div>
                                    </div>

                                    <asp:Panel ID="pnlDifferentAbledPerson" runat="server" Visible="false">
                                        <div class="selection margin-top-10">
                                            <div>
                                                <div class="input-select-left">
                                                    State the Percentage of Disability<b style="color: #F00">*</b>
                                                    <span>:</span>
                                                </div>
                                            </div>
                                            <div class="input-select-right">

                                                <asp:TextBox ID="txtdisable" runat="server" CssClass="input-text2"></asp:TextBox>

                                                <asp:RequiredFieldValidator runat="server" ID="rvdisable" ValidationGroup="UserValidationGroup" ControlToValidate="rbDifferentableperson" Display="None" ErrorMessage="Select DifferentAblePerson"></asp:RequiredFieldValidator>

                                            </div>
                                        </div>
                                    </asp:Panel>

                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Father's Name <b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:TextBox ID="txtFatherName" autocomplete="off" ClientIDMode="Static" CssClass="input-text2" runat="server"></asp:TextBox>
                                            <asp:RequiredFieldValidator ID="rvFatherName" runat="server" ControlToValidate="txtFatherName"
                                                CssClass="failureNotification" ErrorMessage="Please enter Father Name"
                                                ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                            <asp:RegularExpressionValidator ID="rgFatherName" runat="server" ControlToValidate="txtFatherName" ErrorMessage="Please Enter Vaild Name" ForeColor="Red" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>


                                            <span class="mobile">Mother's Name <b style="color: #F00">*</b>:&nbsp;<asp:TextBox ID="txtMotherName" autocomplete="off" ClientIDMode="Static" CssClass="input-text2" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="rvMotherName" runat="server" ControlToValidate="txtMotherName"
                                                    CssClass="failureNotification" ErrorMessage="Please enter Mother Name"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                                <asp:RegularExpressionValidator ID="rgMotherName" runat="server" ControlToValidate="txtMotherName" ErrorMessage="Please Enter Vaild Name" ForeColor="Red" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>


                                            </span>
                                        </div>
                                    </div>



                                    <%--<div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Parent's Occupation<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:DropDownList ID="ddlParentsOccupation" CssClass="input-select3" runat="server">
                                                <asp:ListItem>Select</asp:ListItem>
                                                <asp:ListItem>GOVERNMENT SERVICES</asp:ListItem>
                                                <asp:ListItem>DEFENCE</asp:ListItem>
                                                <asp:ListItem>PUBLIC SERVICES</asp:ListItem>
                                                <asp:ListItem>PROFESSIONAL</asp:ListItem>
                                                <asp:ListItem>AGRICULTURE</asp:ListItem>
                                                <asp:ListItem>SELF EMPLOYED</asp:ListItem>
                                                <asp:ListItem>PRIVATE SECTOR</asp:ListItem>
                                                <asp:ListItem>BUSINESS</asp:ListItem>
                                                <asp:ListItem>OTHERS</asp:ListItem>

                                            </asp:DropDownList>
                                            <asp:RequiredFieldValidator ID="rvOccupation" runat="server" ControlToValidate="ddlParentsOccupation"
                                                CssClass="failureNotification" ErrorMessage="Please select occupation" InitialValue="Select"
                                                ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            <span class="mobile">Annual Income <b style="color: #F00">*</b>: &nbsp;
                                    <asp:DropDownList ID="ddlParentIncome" CssClass="input-select3" runat="server">
                                        <asp:ListItem>Select</asp:ListItem>
                                        <asp:ListItem>Below 50,000</asp:ListItem>
                                        <asp:ListItem>50,001 to 1,00,000</asp:ListItem>
                                        <asp:ListItem>1,00,001 to 2,00,000</asp:ListItem>
                                        <asp:ListItem>2,00,001 to 4,00,000</asp:ListItem>
                                        <asp:ListItem>4,00,001 to 6,00,000</asp:ListItem>
                                        <asp:ListItem>Above(6,00,000)</asp:ListItem>
                                    </asp:DropDownList>
                                                <asp:RequiredFieldValidator ID="rvParentIncome" runat="server" ControlToValidate="ddlParentIncome"
                                                    CssClass="failureNotification" ErrorMessage="Please select income" InitialValue="Select"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            </span>
                                        </div>
                                    </div>--%>
                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Father's Occupation<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:DropDownList ID="ddlFathersOccupation" CssClass="input-select3" runat="server">
                                                <asp:ListItem>Select</asp:ListItem>
                                                <asp:ListItem>GOVERNMENT SERVICES</asp:ListItem>
                                                <asp:ListItem>DEFENCE</asp:ListItem>
                                                <asp:ListItem>PUBLIC SERVICES</asp:ListItem>
                                                <asp:ListItem>PROFESSIONAL</asp:ListItem>
                                                <asp:ListItem>AGRICULTURE</asp:ListItem>
                                                <asp:ListItem>SELF EMPLOYED</asp:ListItem>
                                                <asp:ListItem>PRIVATE SECTOR</asp:ListItem>
                                                <asp:ListItem>BUSINESS</asp:ListItem>
                                                <asp:ListItem>OTHERS</asp:ListItem>

                                            </asp:DropDownList>
                                            <asp:RequiredFieldValidator ID="RequiredFieldValidator22" runat="server" ControlToValidate="ddlFathersOccupation"
                                                CssClass="failureNotification" ErrorMessage="Please select occupation" InitialValue="Select"
                                                ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            <span class="mobile">Annual Income <b style="color: #F00">*</b>: &nbsp;
                                    
                                            </span>
                                        </div>
                                    </div>
                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Mothers's Occupation<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:DropDownList ID="ddlMothersOccupation" CssClass="input-select3" runat="server">
                                                <asp:ListItem>Select</asp:ListItem>
                                                <asp:ListItem>GOVERNMENT SERVICES</asp:ListItem>
                                                <asp:ListItem>DEFENCE</asp:ListItem>
                                                <asp:ListItem>PUBLIC SERVICES</asp:ListItem>
                                                <asp:ListItem>PROFESSIONAL</asp:ListItem>
                                                <asp:ListItem>AGRICULTURE</asp:ListItem>
                                                <asp:ListItem>SELF EMPLOYED</asp:ListItem>
                                                <asp:ListItem>PRIVATE SECTOR</asp:ListItem>
                                                <asp:ListItem>BUSINESS</asp:ListItem>
                                                <asp:ListItem>OTHERS</asp:ListItem>

                                            </asp:DropDownList>
                                            <asp:RequiredFieldValidator ID="RequiredFieldValidator24" runat="server" ControlToValidate="ddlMothersOccupation"
                                                CssClass="failureNotification" ErrorMessage="Please select occupation" InitialValue="Select"
                                                ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            </span>
                                        </div>
                                    </div>
                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Parent's Annual Income<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:DropDownList ID="ddlParentIncome" CssClass="input-select3" runat="server">
                                        <asp:ListItem>Select</asp:ListItem>
                                        <asp:ListItem>Below 50,000</asp:ListItem>
                                        <asp:ListItem>50,001 to 1,00,000</asp:ListItem>
                                        <asp:ListItem>1,00,001 to 2,00,000</asp:ListItem>
                                        <asp:ListItem>2,00,001 to 4,00,000</asp:ListItem>
                                        <asp:ListItem>4,00,001 to 6,00,000</asp:ListItem>
                                        <asp:ListItem>Above(6,00,000)</asp:ListItem>
                                    </asp:DropDownList>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator23" runat="server" ControlToValidate="ddlParentIncome"
                                                    CssClass="failureNotification" ErrorMessage="Please select income" InitialValue="Select"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                         </div>
                                    </div>
                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Mother Tongue <b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:DropDownList ID="ddlMotherTongue" CssClass="input-select3" runat="server">
                                                <asp:ListItem>Select</asp:ListItem>
                                                <asp:ListItem>Assamese</asp:ListItem>
                                                <asp:ListItem>Bengali</asp:ListItem>
                                                <asp:ListItem>Gujarati</asp:ListItem>
                                                <asp:ListItem>Hindi</asp:ListItem>
                                                <asp:ListItem>Kannada</asp:ListItem>
                                                <asp:ListItem>Kashmiri</asp:ListItem>
                                                <asp:ListItem>Malayalam</asp:ListItem>
                                                <asp:ListItem>Marathi</asp:ListItem>
                                                <asp:ListItem>Oriya</asp:ListItem>
                                                <asp:ListItem>Punjabi</asp:ListItem>
                                                <asp:ListItem>Rajasthani</asp:ListItem>
                                                <asp:ListItem>Sindhi</asp:ListItem>
                                                <asp:ListItem>Tamil</asp:ListItem>
                                                <asp:ListItem>Telugu</asp:ListItem>
                                                <asp:ListItem>Urdu</asp:ListItem>
                                                <asp:ListItem>Others</asp:ListItem>
                                            </asp:DropDownList>
                                            <asp:RequiredFieldValidator ID="rvMotherTongue" runat="server" ControlToValidate="ddlMotherTongue"
                                                CssClass="failureNotification" ErrorMessage="Please select mother tongue" InitialValue="Select"
                                                ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                        </div>
                                    </div>
                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Aadhar Number
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                               <asp:TextBox ID="txtAadharNumber" runat="server" autocomplete="off" CssClass="input-text2"></asp:TextBox>

                                            
                                        </div>
                                    </div>

                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Marital Status<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>

                                        <div class="input-select-right">

                                            <asp:RadioButtonList runat="server" ID="rbMarritalstatus"
                                                RepeatDirection="Horizontal" RepeatLayout="Flow">
                                                <asp:ListItem Value="0">Married</asp:ListItem>
                                                <asp:ListItem Value="1">UnMarried</asp:ListItem>

                                            </asp:RadioButtonList>
                                            <asp:RequiredFieldValidator runat="server" ID="RequiredFieldValidator15" ValidationGroup="UserValidationGroup" ControlToValidate="rbMarritalstatus" Display="None" ErrorMessage="Select Marrital Status"></asp:RequiredFieldValidator>

                                        </div>
                                    </div>
                                    
                                </div>
                                <br />


                                <div class="application">
                                    <span class="left-strip"></span>
                                    <span class="right-strip"></span>
                                    <h2>Address For Communication</h2>
                                </div>

                                <div class="branch">

                                    <div class="input-select-left1">
                                        <br />

                                        &nbsp;&nbsp; &nbsp;&nbsp; Communication Address  <span>:</span>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Door.No./Plot.No<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtDoorNo" runat="server" autocomplete="off" CssClass="input-text2"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="rvDoorNo" runat="server" ControlToValidate="txtDoorNo"
                                                    CssClass="failureNotification" ErrorMessage="Please Enter Door No/Plot.No"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Line 1<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtAddress" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="rvAddress" runat="server" ControlToValidate="txtAddress"
                                                    CssClass="failureNotification" ErrorMessage="Please enter address"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Line 2
                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtLine2" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>

                                            </div>
                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Line 3
                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtLine3" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>

                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Village
                                    <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtVillage" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>
                                                <%-- <asp:RequiredFieldValidator ID="rvCity" runat="server" ControlToValidate="txtVillage"
                                        CssClass="failureNotification" ErrorMessage="Please Enter Village"
                                        ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                                --%>
                                                <asp:RegularExpressionValidator ID="rgVillage" runat="server" ControlToValidate="txtVillage" ErrorMessage="Please Enter Vaild Village" ForeColor="Red" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>

                                            </div>
                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                City/Town<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtCity" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="txtCity"
                                                    CssClass="failureNotification" ErrorMessage="Please Enter City/Town"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                                <asp:RegularExpressionValidator ID="rgCity" runat="server" ControlToValidate="txtCity" ErrorMessage="Please Enter Vaild Name" ForeColor="Red" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>

                                            </div>
                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                District<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtDistrict" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="txtDistrict"
                                                    CssClass="failureNotification" ErrorMessage="Please Enter District"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                                <asp:RegularExpressionValidator ID="rgDistrict" runat="server" ControlToValidate="txtDistrict" ErrorMessage="Please Enter Vaild District" ForeColor="Red" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>

                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                State<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:DropDownList ID="ddlState" CssClass="input-select3" runat="server">
                                                    <asp:ListItem>Select</asp:ListItem>
                                                    <asp:ListItem Value="Andhra Pradesh">Andhra Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Arunachal Pradesh">Arunachal Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Assam">Assam</asp:ListItem>
                                                    <asp:ListItem Value="Bihar">Bihar</asp:ListItem>
                                                    <asp:ListItem Value="Chattisgarh">Chattisgarh</asp:ListItem>
                                                    <asp:ListItem Value="Delhi">Delhi</asp:ListItem>
                                                    <asp:ListItem Value="Goa">Goa</asp:ListItem>
                                                    <asp:ListItem Value="Gujarat">Gujarat</asp:ListItem>
                                                    <asp:ListItem Value="Haryana">Haryana</asp:ListItem>
                                                    <asp:ListItem Value="Himachal Pradesh">Himachal Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Jammu and Kashmir">Jammu and Kashmir</asp:ListItem>
                                                    <asp:ListItem Value="Jharkhand">Jharkhand</asp:ListItem>
                                                    <asp:ListItem Value="Karnataka">Karnataka</asp:ListItem>
                                                    <asp:ListItem Value="Kerala">Kerala</asp:ListItem>
                                                    <asp:ListItem Value="Madhya Pradesh">Madhya Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Maharashtra">Maharashtra</asp:ListItem>
                                                    <asp:ListItem Value="Karnataka">Karnataka</asp:ListItem>
                                                    <asp:ListItem Value="Kerala">Kerala</asp:ListItem>
                                                    <asp:ListItem Value="Madhya Pradesh">Madhya Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Manipur">Manipur</asp:ListItem>
                                                    <asp:ListItem Value="Meghalaya">Meghalaya</asp:ListItem>
                                                    <asp:ListItem Value="Mizoram">Mizoram</asp:ListItem>
                                                    <asp:ListItem Value="Nagaland">Nagaland</asp:ListItem>
                                                    <asp:ListItem Value="Orissa">Orissa</asp:ListItem>
                                                    <asp:ListItem Value="Punjab">Punjab</asp:ListItem>
                                                    <asp:ListItem Value="Rajasthan">Rajasthan</asp:ListItem>
                                                    <asp:ListItem Value="Sikkim">Sikkim</asp:ListItem>
                                                    <asp:ListItem Value="Tamil Nadu">Tamil Nadu</asp:ListItem>
                                                    <asp:ListItem Value="Tripura">Tripura</asp:ListItem>
                                                    <asp:ListItem Value="Uttar Pradesh">Uttar Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Uttaranchal">Uttaranchal</asp:ListItem>
                                                    <asp:ListItem Value="West Bengal">West Bengal</asp:ListItem>
                                                    <asp:ListItem Value="Andaman and nicobar islands (UT)">Andaman and nicobar islands (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Chandigarh (UT)">Chandigarh (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Dadra and Nagar Haveli (UT)">Dadra and Nagar Haveli (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Daman and Diu (UT)">Daman and Diu (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Lakshadweep (UT)-44">Lakshadweep (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Puducherry (UT)">Puducherry (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Other countries">Other countries</asp:ListItem>
                                                </asp:DropDownList>
                                                <asp:RequiredFieldValidator ID="rvState" runat="server" ControlToValidate="ddlState"
                                                    CssClass="failureNotification" ErrorMessage="Please select state" InitialValue="Select"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            </div>
                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Country<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtCountry" ClientIDMode="Static" CssClass="input-text" runat="server"></asp:TextBox></span>
                      <asp:RegularExpressionValidator ID="rbCountry" runat="server" ControlToValidate="txtCountry" ErrorMessage="Please Enter Vaild Country" CssClass="Failure" ForeColor="Red" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>

                                            </div>

                                        </div>


                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Pincode/Zip Code<b style="color: #F00">*</b>&nbsp;
                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">

                                                <asp:TextBox ID="txtPinCode" ClientIDMode="Static" CssClass="input-text" runat="server"></asp:TextBox>

                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ControlToValidate="txtPinCode"
                                                    CssClass="failureNotification" ErrorMessage="Please Enter Pincode"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                                <asp:RegularExpressionValidator ID="rgPincode" runat="server" CssClass="Faliure" ControlToValidate="txtPinCode" ErrorMessage="Please Enter Vaild Pincode" ForeColor="Red" ValidationExpression="[0-9]{0,13}" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>

                                            </div>

                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Parent's Mobile No<b style="color: #F00">*</b>&nbsp;
                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtParentMobile" autocomplete="off" placeholder="STD" Text="+91" ReadOnly="true" ClientIDMode="Static" CssClass="telephone" runat="server"></asp:TextBox>
                                                <asp:TextBox ID="txtParentMobileno" autocomplete="off" ClientIDMode="Static" CssClass="input-text2" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator14" runat="server" ControlToValidate="txtParentMobileno"
                                                    CssClass="failureNotification" ErrorMessage="Please Enter Parent Mobile no"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                                <asp:RegularExpressionValidator ID="RegularExpressionValidator4" ValidationGroup="UserValidationGroup" runat="server" CssClass="Failure" ErrorMessage="Enter Valid Mobile No" ControlToValidate="txtParentMobileno" ValidationExpression="[0-9]{10,10}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>


                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Parent's Telephone 
                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">

                                                <asp:TextBox ID="txtParentTelephone" autocomplete="off" placeholder="STD" ClientIDMode="Static" CssClass="telephone" runat="server"></asp:TextBox>
                                                <asp:TextBox ID="txtParentTelephon" autocomplete="off" ClientIDMode="Static" CssClass="input-text2" runat="server"></asp:TextBox>
                                                <asp:RegularExpressionValidator ID="rgtelephone" ValidationGroup="UserValidationGroup" runat="server" CssClass="Failure" ErrorMessage="Enter Valid Telephone No" ControlToValidate="txtParentTelephon" ValidationExpression="[0-9]{0,13}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>

                                            </div>
                                        </div>
                                    </div>

                                    <div class="input-select-right1">
                                        <br />
                                        <p>
                                            <asp:CheckBox ID="SameAddress" runat="server" AutoPostBack="true" OnCheckedChanged="chekbox_CheckedChanged"></asp:CheckBox>As same as Permanent Address
                                        </p>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Door.No./Plot.No<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtPremanetDoorNo" runat="server" autocomplete="off" CssClass="input-text2"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ControlToValidate="txtPremanetDoorNo"
                                                    CssClass="failureNotification" ErrorMessage="Please Enter Door No/Plot.No"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Line 1<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtLine1" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ControlToValidate="txtLine1"
                                                    CssClass="failureNotification" ErrorMessage="Please enter permanent address"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Line 2
                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtPLine2" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>

                                            </div>
                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Line 3
                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtPline3" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>

                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Village
                                    <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtPvillage" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>

                                            </div>
                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                City/Town<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtPCity" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server" ControlToValidate="txtPCity"
                                                    CssClass="failureNotification" ErrorMessage="Please Enter City/Town"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            </div>
                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                District<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtPDistrict" autocomplete="off" CssClass="input-text" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator8" runat="server" ControlToValidate="txtPDistrict"
                                                    CssClass="failureNotification" ErrorMessage="Please Enter District"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                State<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:DropDownList ID="ddlPState" CssClass="input-select3" runat="server">
                                                    <asp:ListItem>Select</asp:ListItem>
                                                    <asp:ListItem Value="Andhra Pradesh">Andhra Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Arunachal Pradesh">Arunachal Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Assam">Assam</asp:ListItem>
                                                    <asp:ListItem Value="Bihar">Bihar</asp:ListItem>
                                                    <asp:ListItem Value="Chattisgarh">Chattisgarh</asp:ListItem>
                                                    <asp:ListItem Value="Delhi">Delhi</asp:ListItem>
                                                    <asp:ListItem Value="Goa">Goa</asp:ListItem>
                                                    <asp:ListItem Value="Gujarat">Gujarat</asp:ListItem>
                                                    <asp:ListItem Value="Haryana">Haryana</asp:ListItem>
                                                    <asp:ListItem Value="Himachal Pradesh">Himachal Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Jammu and Kashmir">Jammu and Kashmir</asp:ListItem>
                                                    <asp:ListItem Value="Jharkhand">Jharkhand</asp:ListItem>
                                                    <asp:ListItem Value="Karnataka">Karnataka</asp:ListItem>
                                                    <asp:ListItem Value="Kerala">Kerala</asp:ListItem>
                                                    <asp:ListItem Value="Madhya Pradesh">Madhya Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Maharashtra">Maharashtra</asp:ListItem>
                                                    <asp:ListItem Value="Karnataka">Karnataka</asp:ListItem>
                                                    <asp:ListItem Value="Kerala">Kerala</asp:ListItem>
                                                    <asp:ListItem Value="Madhya Pradesh">Madhya Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Manipur">Manipur</asp:ListItem>
                                                    <asp:ListItem Value="Meghalaya">Meghalaya</asp:ListItem>
                                                    <asp:ListItem Value="Mizoram">Mizoram</asp:ListItem>
                                                    <asp:ListItem Value="Nagaland">Nagaland</asp:ListItem>
                                                    <asp:ListItem Value="Orissa">Orissa</asp:ListItem>
                                                    <asp:ListItem Value="Punjab">Punjab</asp:ListItem>
                                                    <asp:ListItem Value="Rajasthan">Rajasthan</asp:ListItem>
                                                    <asp:ListItem Value="Sikkim">Sikkim</asp:ListItem>
                                                    <asp:ListItem Value="Tamil Nadu">Tamil Nadu</asp:ListItem>
                                                    <asp:ListItem Value="Tripura">Tripura</asp:ListItem>
                                                    <asp:ListItem Value="Uttar Pradesh">Uttar Pradesh</asp:ListItem>
                                                    <asp:ListItem Value="Uttaranchal">Uttaranchal</asp:ListItem>
                                                    <asp:ListItem Value="West Bengal">West Bengal</asp:ListItem>
                                                    <asp:ListItem Value="Andaman and nicobar islands (UT)">Andaman and nicobar islands (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Chandigarh (UT)">Chandigarh (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Dadra and Nagar Haveli (UT)">Dadra and Nagar Haveli (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Daman and Diu (UT)">Daman and Diu (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Lakshadweep (UT)">Lakshadweep (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Puducherry (UT)">Puducherry (UT)</asp:ListItem>
                                                    <asp:ListItem Value="Other countries">Other countries</asp:ListItem>
                                                </asp:DropDownList>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator9" runat="server" ControlToValidate="ddlPState"
                                                    CssClass="failureNotification" ErrorMessage="Please select state" InitialValue="Select"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            </div>
                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Country<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtPCountry" ClientIDMode="Static" CssClass="input-text" runat="server"></asp:TextBox>

                                            </div>

                                        </div>


                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Pincode/Zip Code<b style="color: #F00">*</b>&nbsp;
                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">

                                                <asp:TextBox ID="txtZipcode" ClientIDMode="Static" CssClass="input-text" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator10" runat="server" ControlToValidate="txtZipcode"
                                                    CssClass="failureNotification" ErrorMessage="Please Enter Pincode"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                                <asp:RegularExpressionValidator ID="revzipcode" runat="server" CssClass="failure" Font-Size="Small" ForeColor="Red" ValidationExpression="[0-9]{0,8}" ControlToValidate="txtZipcode" ErrorMessage="Enter Valid Pincode"></asp:RegularExpressionValidator>
                                            </div>

                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Parent's Mobile No<b style="color: #F00">*</b>&nbsp;
                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtParentTeleNo" autocomplete="off" Text="+91" ReadOnly="true" placeholder="STD" ClientIDMode="Static" CssClass="telephone" runat="server"></asp:TextBox>
                                                <asp:TextBox ID="txtPMobile" autocomplete="off" ClientIDMode="Static" CssClass="input-text2" runat="server"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator11" runat="server" ControlToValidate="txtPMobile"
                                                    CssClass="failureNotification" ErrorMessage="Please Enter Parent Mobile no"
                                                    ValidationGroup="UserValidationGroup" Display="None" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                                <asp:RegularExpressionValidator ID="regtele" ValidationGroup="UserValidationGroup" runat="server" ErrorMessage="Enter Valid Mobile No" ControlToValidate="txtPMobile" ValidationExpression="[0-9]{10,10}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>

                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Parent's Telephone
                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">

                                                <asp:TextBox ID="txtPtelephone" autocomplete="off" placeholder="STD" ClientIDMode="Static" CssClass="telephone" runat="server"></asp:TextBox>
                                                <asp:TextBox ID="txtParentTNo" autocomplete="off" ClientIDMode="Static" CssClass="input-text2" runat="server"></asp:TextBox>
                                                <asp:RegularExpressionValidator ID="rvTelephoneParent" ValidationGroup="UserValidationGroup" runat="server" ErrorMessage="Enter Valid Telephone No" ControlToValidate="txtParentTNo" ValidationExpression="[0-9]{0,13}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>

                                            </div>
                                        </div>

                                    </div>
                                </div>
                                <div class="application">
                                    <span class="left-strip"></span>
                                    <span class="right-strip"></span>
                                    <h2>Educational Details</h2>
                                </div>
                                <div class="branch">
                                    <br />
                                    <h3 class="std">a.&nbsp;&nbsp;&nbsp;10th Std:</h3>
                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            School Name<b style="color: #f00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:TextBox ID="txtSSLCSchoolName" runat="server" CssClass="input-text"></asp:TextBox>
                                            <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" ControlToValidate="txtSSLCSchoolName" ErrorMessage="Please Enter Sslc School Name"
                                                ValidationGroup="UserValidationGroup" Display="None" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                            <asp:RegularExpressionValidator ID="RegularExpressionValidator1" ValidationGroup="UserValidationGroup" CssClass="Failure" runat="server" ErrorMessage="Enter Valid School Name" ControlToValidate="txtSSLCSchoolName" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>

                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Board<b style="color: #f00">*</b>
                                                <span>:</span>

                                            </div>
                                            <div class="input-select-right">
                                                <asp:DropDownList ID="ddlSSLCBoardCode" runat="server"
                                                    CssClass="input-text input-select1">
                                                    <asp:ListItem>Select</asp:ListItem>
                                                    <asp:ListItem>CENTRAL BOARD OF SECONDARY EDUCATION</asp:ListItem>
                                                    <asp:ListItem>COUNCIL FOR THE INDIAN SCHOOL CERTIFICATE EXAMINATIONS</asp:ListItem>
                                                    <asp:ListItem>TAMIL NADU BOARD OF HIGHER SECONDARY EDUCATION</asp:ListItem>
                                                    <asp:ListItem>DIRECTORATE OF TECHNICAL EDUCATION</asp:ListItem>
                                                    <asp:ListItem>OTHERS</asp:ListItem>
                                                </asp:DropDownList>
                                                <asp:RequiredFieldValidator ID="rvSslcBoard" runat="server" ControlToValidate="ddlSSLCBoardCode" InitialValue="Select" ErrorMessage="Please Select Sslc Board"
                                                    ValidationGroup="UserValidationGroup" Display="None" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>


                                            </div>

                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Medium of Instruction<b style="color: #f00">*</b>
                                                <span>:</span>

                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtMediumofInstruction" runat="server" CssClass="input-text"></asp:TextBox>
                                                <asp:RequiredFieldValidator ID="rvMediumOfins" runat="server" ControlToValidate="txtMediumofInstruction" CssClass="failureNotification" ErrorMessage="Please Enter Medium of Instruction"
                                                    ValidationGroup="UserValidationGroup" Display="None" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                                <asp:RegularExpressionValidator ID="RegularExpressionValidator3" CssClass="Failure" ValidationGroup="UserValidationGroup" runat="server" ErrorMessage="Enter Valid Medium of Instruction" ControlToValidate="txtMediumofInstruction" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>

                                            </div>

                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                No of Appearance<b style="color: #f00">*</b>
                                                <span>:</span>

                                            </div>
                                            <div class="input-select-right">
                                                <span class="input-religion">
                                                    <asp:Panel ID="pnlAttempts" runat="server" CssClass="no-of-attempts">
                                                    </asp:Panel>
                                                    <asp:Repeater ID="repeaterAttempts" runat="server">
                                                        <ItemTemplate>
                                                            <asp:TextBox ID="txtAttempts" runat="server" Text='<%# Eval("Attempts") %>'></asp:TextBox>

                                                        </ItemTemplate>
                                                    </asp:Repeater>
                                                    <asp:TextBox ID="txtSSLCAttempt" runat="server" CssClass="input-text2"></asp:TextBox>
                                                    <asp:RequiredFieldValidator ID="RequiredFieldValidator18" runat="server" ControlToValidate="txtSSLCAttempt" ErrorMessage="Please Enter Appearance"
                                                        ValidationGroup="UserValidationGroup" Display="None" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                                    <asp:RegularExpressionValidator ID="RegularExpressionValidator5" ValidationGroup="UserValidationGroup" runat="server" ErrorMessage="Enter Valid Attempts" ControlToValidate="txtSSLCAttempt" CssClass="Failure" ValidationExpression="[0-9]{0,3}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>


                                                </span>

                                                <span class="mobile" style="float: left; margin-left: 12%">Month and Year of Passing<b style="color: #f00">*</b>
                                                    <span>:</span>
                                                    <asp:TextBox ID="txtSSLCMonth_Year" runat="server" CssClass="input-text2"></asp:TextBox>
                                                    <asp:RequiredFieldValidator ID="RequiredFieldValidator12" runat="server" ControlToValidate="txtSSLCMonth_Year" ErrorMessage="Please Enter Year of Passing"
                                                        ValidationGroup="UserValidationGroup" Display="None" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                                </span>
                                            </div>

                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Registration No<b style="color: #f00">*</b>
                                                <span>:</span>

                                            </div>
                                            <div class="input-select-right">
                                                <asp:TextBox ID="txtRegsNo" runat="server" CssClass="input-text2"></asp:TextBox>

                                            </div>

                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Total Marks<b style="color: #f00">*</b>
                                                <span>:</span>

                                            </div>
                                            <div class="input-select-right">
                                                <span class="input-religion">
                                                    <asp:TextBox ID="txtTotalMarks" runat="server" CssClass="dob total-mark"></asp:TextBox>
                                                    <asp:RequiredFieldValidator ID="RequiredFieldValidator16" runat="server" ControlToValidate="txtTotalMarks" ErrorMessage="Please Enter Your Total Mark"
                                                        ValidationGroup="UserValidationGroup" Display="None" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                                    <asp:RegularExpressionValidator ID="RegularExpressionValidator8" ValidationGroup="UserValidationGroup" CssClass="Failure" runat="server" ErrorMessage="Enter Valid Total Marks" ControlToValidate="txtTotalMarks" ValidationExpression="[0-9]{0,3}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>


                                                </span>

                                                <span class="mobile" style="float: left; margin-left: 12%">Over all Percentage<b style="color: #f00">*</b>
                                                    <span>:</span>

                                                    <asp:TextBox ID="txtSSLCPer" runat="server" CssClass="input-text2"></asp:TextBox>
                                                    <asp:RequiredFieldValidator ID="RequiredFieldValidator19" runat="server" ControlToValidate="txtSSLCPer" ErrorMessage="Please Enter Sslc Percentage"
                                                        ValidationGroup="UserValidationGroup" Display="None" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>

                                                </span>
                                            </div>

                                        </div>
                                        <br />
                                        <br />

                                        <h3 class="std">b.&nbsp;&nbsp;&nbsp;12th Std</h3>

                                        <br />

                                        <asp:UpdatePanel ID="Hscupdatepanel" runat="server">
                                            <ContentTemplate>


                                                <div id="divhscmark" runat="server" class="selection">
                                                    <div class="input-select-left">
                                                        School Name<b style="color: #f00">*</b>

                                                        <span>:</span>
                                                    </div>
                                                    <div class="input-select-right">
                                                        <asp:TextBox ID="txtHSCSchoolName" runat="server" CssClass="input-text"></asp:TextBox>
                                                        <%--  <asp:RequiredFieldValidator ID="rgSchool" runat="server" ControlToValidate="txtHSCSchoolName" CssClass="Failure" ErrorMessage="Please Enter Your School Name"
                                                ValidationGroup="UserValidationGroup" Display="Dynamic" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                                        --%>
                                                        <asp:RegularExpressionValidator ID="RegularExpressionValidator10" ValidationGroup="UserValidationGroup" runat="server" ErrorMessage="Enter Valid School Name" ControlToValidate="txtHSCSchoolName" ValidationExpression="^[a-zA-Z'.\s]{0,143}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>


                                                    </div>

                                                    <div class="selection margin-top-10">
                                                        <div class="input-select-left">
                                                            Board<b style="color: #f00">*</b>
                                                            <span>:</span>

                                                        </div>
                                                        <div class="input-select-right">
                                                            <asp:DropDownList ID="ddlHSCCBoardCode" runat="server" AutoPostBack="true" OnSelectedIndexChanged="ddlHSCCBoardCode_SelectedIndexChanged"
                                                                CssClass="input-text input-select1">
                                                                <asp:ListItem>Select</asp:ListItem>
                                                                <asp:ListItem Text="CENTRAL BOARD OF SECONDARY EDUCATION"></asp:ListItem>
                                                                <asp:ListItem Text="COUNCIL FOR THE INDIAN SCHOOL CERTIFICATE EXAMINATIONS"></asp:ListItem>
                                                                <asp:ListItem Text="TAMIL NADU BOARD OF HIGHER SECONDARY EDUCATION"></asp:ListItem>
                                                                <asp:ListItem Text="DIRECTORATE OF TECHNICAL EDUCATION"></asp:ListItem>
                                                                <asp:ListItem Text="OTHERS"></asp:ListItem>
                                                            </asp:DropDownList>
                                                            <%-- <asp:RequiredFieldValidator ID="rgBoardcode" runat="server" ControlToValidate="ddlHSCCBoardCode" CssClass="Failure" ErrorMessage="Please Select Board"
                                                    ValidationGroup="UserValidationGroup" Display="Dynamic" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>--%>
                                                        </div>

                                                    </div>

                                                    <div class="selection margin-top-10">
                                                        <div class="input-select-left">
                                                            Medium of Instruction<b style="color: #f00">*</b>
                                                            <span>:</span>

                                                        </div>
                                                        <div class="input-select-right">
                                                            <asp:TextBox ID="txtHscMediumOfInstruction" runat="server" CssClass="input-text"></asp:TextBox>
                                                            <%-- <asp:RequiredFieldValidator ID="rbMediumOFinstruction" runat="server" ControlToValidate="txtHscMediumOfInstruction" CssClass="Failure" ErrorMessage="Please Enter Medium Of Instruction"
                                                    ValidationGroup="UserValidationGroup" Display="Dynamic" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>
                                                            --%>
                                                            <asp:RegularExpressionValidator ID="RegularExpressionValidator11" ValidationGroup="UserValidationGroup" runat="server" ErrorMessage="Enter Valid Medium of Instruction" ControlToValidate="txtHscMediumOfInstruction" ValidationExpression="^[a-zA-Z'.\s]{0,54}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>

                                                        </div>

                                                    </div>

                                                    <div class="selection margin-top-10">
                                                        <div class="input-select-left">
                                                            No of Appearance<b style="color: #f00">*</b>
                                                            <span>:</span>

                                                        </div>
                                                        <div class="input-select-right">
                                                            <span class="input-religion">
                                                                <asp:TextBox ID="txtHSCAttempts" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                <%-- <asp:RequiredFieldValidator ID="rbHscAttempts" runat="server" ControlToValidate="txtHSCAttempts" CssClass="Failure" ErrorMessage="Please Enter No Of Appearance"
                                                        ValidationGroup="UserValidationGroup" Display="Dynamic" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>--%>

                                                                <asp:RegularExpressionValidator ID="RegularExpressionValidator12" CssClass="Failure" ValidationGroup="UserValidationGroup" runat="server" ErrorMessage="Enter Valid Attempts" ControlToValidate="txtHSCAttempts" ValidationExpression="^[0-9]{0,5}" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>

                                                            </span>

                                                            <span class="mobile" style="float: left; margin-left: 12%">Month and Year of Passing<b style="color: #f00">*</b>
                                                                <span>:</span>
                                                                <asp:TextBox ID="txtHSCMonth_Year" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                <%-- <asp:RequiredFieldValidator ID="RequiredFieldValidator17" runat="server" ControlToValidate="txtHSCMonth_Year" CssClass="Failure" ErrorMessage="Please Enter Your Passing"
                                                        ValidationGroup="UserValidationGroup" Display="Dynamic" ForeColor="Red" SetFocusOnError="true"></asp:RequiredFieldValidator>--%>


                                                            </span>
                                                        </div>

                                                    </div>


                                                    <div class="selection margin-top-10">
                                                        <p style="float: left"><span>Note<b style="color: red">*</b>:</span> CBSE student's enter Subject Name as 'NA' & Scored Marks as '0' in Language field </p>
                                                        <table id="tblHscMarks" runat="server" border="0">

                                                            <tr>
                                                                <th colspan="2">Subject Name</th>
                                                                <th>
                                                                    <b>Registration No</b></th>
                                                                <th>
                                                                    <b>Scored Marks</b></th>
                                                                <th>
                                                                    <b>Maximum Marks</b></th>
                                                            </tr>
                                                            <tr>
                                                                <td>
                                                                    <asp:Label ID="lblSubject" runat="server" CssClass="input-religion" Text="English"></asp:Label></td>
                                                                <td>
                                                                    <asp:TextBox ID="txtSubjectName" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtregistration" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtScoredMarks" runat="server" OnTextChanged="txtScoredMarks_TextChanged" CssClass="input-text2"></asp:TextBox>
                                                                    <asp:RegularExpressionValidator ID="tgScoredMarks" runat="server" ControlToValidate="txtScoredMarks" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>
                                                                    <asp:RangeValidator ID="rangevalidator" runat="server" ControlToValidate="txtScoredMarks" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic" MaximumValue="200" MinimumValue="0"></asp:RangeValidator>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtMaximumMarks" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                            </tr>
                                                            <tr>
                                                                <td>
                                                                    <asp:Label ID="lblSubjects" runat="server" CssClass="input-religion" Text="Language "></asp:Label></td>
                                                                <td>
                                                                    <asp:TextBox ID="txtSubject2" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtRegistrationNo2" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtScoreMarks2" runat="server" OnTextChanged="txtScoreMarks2_TextChanged" CssClass="input-text2"></asp:TextBox>
                                                                    <asp:RegularExpressionValidator ID="RegularExpressionValidator6" runat="server" ControlToValidate="txtScoreMarks2" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>
                                                                    <asp:RangeValidator ID="rangevalidator1" runat="server" ControlToValidate="txtScoreMarks2" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic" MaximumValue="200" MinimumValue="0"></asp:RangeValidator>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtMaximark" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                            </tr>

                                                            <tr>
                                                                <td>
                                                                    <asp:Label ID="lblSubject1" runat="server" CssClass="input-religion" Text="Subject I"></asp:Label></td>
                                                                <td>
                                                                    <asp:DropDownList ID="ddlSubject3" runat="server" CssClass="input-select3">
                                                                        <asp:ListItem Value="Select" Text="Select"></asp:ListItem>
                                                                        <asp:ListItem Value="Accountancy" Text="Accountancy"></asp:ListItem>
                                                                        <asp:ListItem Value="Biology" Text="Biology"></asp:ListItem>
                                                                        <asp:ListItem Value="Physics" Text="Physics"></asp:ListItem>
                                                                        <asp:ListItem Value="Chemistry" Text="Chemistry"></asp:ListItem>
                                                                        <asp:ListItem Value="Mathematics" Text="Mathematics"></asp:ListItem>
                                                                        <asp:ListItem Value="Computer Science" Text="Computer Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Bio-Chemistry" Text="Bio-Chemistry"></asp:ListItem>
                                                                        <asp:ListItem Value="Statistics" Text="Statistics"></asp:ListItem>
                                                                        <asp:ListItem Value="Communicative English" Text="Communicative English"></asp:ListItem>
                                                                        <asp:ListItem Value="Home Science" Text="Home Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Micro Biology" Text="Micro Biology"></asp:ListItem>
                                                                        <asp:ListItem Value="Botany" Text="Botany"></asp:ListItem>
                                                                        <asp:ListItem Value="Zoology" Text="Zoology"></asp:ListItem>
                                                                        <asp:ListItem Value="Maths(A)" Text="Maths(A)"></asp:ListItem>
                                                                        <asp:ListItem Value="Maths(B)" Text="Maths(B)"></asp:ListItem>
                                                                        <asp:ListItem Value="Environmental Science" Text="Environmental Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Theory" Text="Theory"></asp:ListItem>
                                                                        <asp:ListItem Value="Practical-I" Text="Practical-I"></asp:ListItem>
                                                                        <asp:ListItem Value="Practical-II" Text="Practical-II"></asp:ListItem>
                                                                        <asp:ListItem Value="Nursing" Text="Nursing"></asp:ListItem>
                                                                        <asp:ListItem Value="Nutrition & Dietics" Text="Nutrition & Dietics"></asp:ListItem>
                                                                        <asp:ListItem Value="Siddha" Text="Siddha"></asp:ListItem>
                                                                        <asp:ListItem Value="Informatic Practices" Text="Informatic Practices"></asp:ListItem>
                                                                        <asp:ListItem Value="Economics" Text="Economics"></asp:ListItem>
                                                                        <asp:ListItem Value="Commerce" Text="Commerce"></asp:ListItem>
                                                                        <asp:ListItem Value="History" Text="History"></asp:ListItem>
                                                                        <asp:ListItem Value="Political Science" Text="Political Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Hindi Core" Text="Hindi Core"></asp:ListItem>
                                                                        <asp:ListItem Value="Geography" Text="Geography"></asp:ListItem>
                                                                        <asp:ListItem Value="Business Studies" Text="Business Studies"></asp:ListItem>
                                                                        <asp:ListItem Value="Business Maths" Text="Business Maths"></asp:ListItem>

                                                                    </asp:DropDownList>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtReg3" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtScored3" runat="server" OnTextChanged="txtScored3_TextChanged" AutoPostBack="true" CssClass="input-text2"></asp:TextBox>
                                                                    <asp:RegularExpressionValidator ID="RegularExpressionValidator7" runat="server" ControlToValidate="txtScored3" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" ValidationGroup="UserValidationGroup" Font-Size="12px" Display="Dynamic"></asp:RegularExpressionValidator>
                                                                    <asp:RangeValidator ID="rangevalidator2" runat="server" ControlToValidate="txtScored3" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic" MaximumValue="200" MinimumValue="0"></asp:RangeValidator>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtMaxiMum" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>

                                                            </tr>
                                                            <tr>
                                                                <td>
                                                                    <asp:Label ID="lblSubject3" runat="server" CssClass="input-religion" Text="Subject II"></asp:Label></td>
                                                                <td>
                                                                    <asp:DropDownList ID="ddlSubject4" runat="server" CssClass="input-select3">
                                                                        <asp:ListItem Value="0" Text="Select"></asp:ListItem>
                                                                        <asp:ListItem Value="Select" Text="Select"></asp:ListItem>
                                                                        <asp:ListItem Value="Accountancy" Text="Accountancy"></asp:ListItem>
                                                                        <asp:ListItem Value="Biology" Text="Biology"></asp:ListItem>
                                                                        <asp:ListItem Value="Physics" Text="Physics"></asp:ListItem>
                                                                        <asp:ListItem Value="Chemistry" Text="Chemistry"></asp:ListItem>
                                                                        <asp:ListItem Value="Mathematics" Text="Mathematics"></asp:ListItem>
                                                                        <asp:ListItem Value="Computer Science" Text="Computer Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Bio-Chemistry" Text="Bio-Chemistry"></asp:ListItem>
                                                                        <asp:ListItem Value="Statistics" Text="Statistics"></asp:ListItem>
                                                                        <asp:ListItem Value="Communicative English" Text="Communicative English"></asp:ListItem>
                                                                        <asp:ListItem Value="Home Science" Text="Home Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Micro Biology" Text="Micro Biology"></asp:ListItem>
                                                                        <asp:ListItem Value="Botany" Text="Botany"></asp:ListItem>
                                                                        <asp:ListItem Value="Zoology" Text="Zoology"></asp:ListItem>
                                                                        <asp:ListItem Value="Maths(A)" Text="Maths(A)"></asp:ListItem>
                                                                        <asp:ListItem Value="Maths(B)" Text="Maths(B)"></asp:ListItem>
                                                                        <asp:ListItem Value="Environmental Science" Text="Environmental Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Theory" Text="Theory"></asp:ListItem>
                                                                        <asp:ListItem Value="Practical-I" Text="Practical-I"></asp:ListItem>
                                                                        <asp:ListItem Value="Practical-II" Text="Practical-II"></asp:ListItem>
                                                                        <asp:ListItem Value="Nursing" Text="Nursing"></asp:ListItem>
                                                                        <asp:ListItem Value="Nutrition & Dietics" Text="Nutrition & Dietics"></asp:ListItem>
                                                                        <asp:ListItem Value="Siddha" Text="Siddha"></asp:ListItem>
                                                                        <asp:ListItem Value="Informatic Practices" Text="Informatic Practices"></asp:ListItem>
                                                                        <asp:ListItem Value="Economics" Text="Economics"></asp:ListItem>
                                                                        <asp:ListItem Value="Commerce" Text="Commerce"></asp:ListItem>
                                                                        <asp:ListItem Value="History" Text="History"></asp:ListItem>
                                                                        <asp:ListItem Value="Political Science" Text="Political Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Hindi Core" Text="Hindi Core"></asp:ListItem>
                                                                        <asp:ListItem Value="Geography" Text="Geography"></asp:ListItem>
                                                                        <asp:ListItem Value="Business Studies" Text="Business Studies"></asp:ListItem>
                                                                        <asp:ListItem Value="Business Maths" Text="Business Maths"></asp:ListItem>
                                                                    </asp:DropDownList>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtReg4" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtScore4" runat="server" OnTextChanged="txtScore4_TextChanged" AutoPostBack="true" CssClass="input-text2"></asp:TextBox>
                                                                    <asp:RegularExpressionValidator ID="RegularExpressionValidator9" runat="server" ControlToValidate="txtScore4" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>
                                                                    <asp:RangeValidator ID="rangevalidator3" runat="server" ControlToValidate="txtScore4" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic" MaximumValue="200" MinimumValue="0"></asp:RangeValidator>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtMaximum4" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                            </tr>
                                                            <tr>
                                                                <td>
                                                                    <asp:Label ID="lblSubject5" runat="server" CssClass="input-religion" Text="Subject III"></asp:Label></td>
                                                                <td>
                                                                    <asp:DropDownList ID="ddlSubject5" runat="server" CssClass="input-select3">
                                                                        <asp:ListItem Value="0" Text="Select"></asp:ListItem>
                                                                        <asp:ListItem Value="Select" Text="Select"></asp:ListItem>
                                                                        <asp:ListItem Value="Accountancy" Text="Accountancy"></asp:ListItem>
                                                                        <asp:ListItem Value="Biology" Text="Biology"></asp:ListItem>
                                                                        <asp:ListItem Value="Physics" Text="Physics"></asp:ListItem>
                                                                        <asp:ListItem Value="Chemistry" Text="Chemistry"></asp:ListItem>
                                                                        <asp:ListItem Value="Mathematics" Text="Mathematics"></asp:ListItem>
                                                                        <asp:ListItem Value="Computer Science" Text="Computer Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Bio-Chemistry" Text="Bio-Chemistry"></asp:ListItem>
                                                                        <asp:ListItem Value="Statistics" Text="Statistics"></asp:ListItem>
                                                                        <asp:ListItem Value="Communicative English" Text="Communicative English"></asp:ListItem>
                                                                        <asp:ListItem Value="Home Science" Text="Home Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Micro Biology" Text="Micro Biology"></asp:ListItem>
                                                                        <asp:ListItem Value="Botany" Text="Botany"></asp:ListItem>
                                                                        <asp:ListItem Value="Zoology" Text="Zoology"></asp:ListItem>
                                                                        <asp:ListItem Value="Maths(A)" Text="Maths(A)"></asp:ListItem>
                                                                        <asp:ListItem Value="Maths(B)" Text="Maths(B)"></asp:ListItem>
                                                                        <asp:ListItem Value="Environmental Science" Text="Environmental Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Theory" Text="Theory"></asp:ListItem>
                                                                        <asp:ListItem Value="Practical-I" Text="Practical-I"></asp:ListItem>
                                                                        <asp:ListItem Value="Practical-II" Text="Practical-II"></asp:ListItem>
                                                                        <asp:ListItem Value="Nursing" Text="Nursing"></asp:ListItem>
                                                                        <asp:ListItem Value="Nutrition & Dietics" Text="Nutrition & Dietics"></asp:ListItem>
                                                                        <asp:ListItem Value="Siddha" Text="Siddha"></asp:ListItem>
                                                                        <asp:ListItem Value="Informatic Practices" Text="Informatic Practices"></asp:ListItem>
                                                                        <asp:ListItem Value="Economics" Text="Economics"></asp:ListItem>
                                                                        <asp:ListItem Value="Commerce" Text="Commerce"></asp:ListItem>
                                                                        <asp:ListItem Value="History" Text="History"></asp:ListItem>
                                                                        <asp:ListItem Value="Political Science" Text="Political Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Hindi Core" Text="Hindi Core"></asp:ListItem>
                                                                        <asp:ListItem Value="Geography" Text="Geography"></asp:ListItem>
                                                                        <asp:ListItem Value="Business Studies" Text="Business Studies"></asp:ListItem>
                                                                        <asp:ListItem Value="Business Maths" Text="Business Maths"></asp:ListItem>
                                                                    </asp:DropDownList>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtREgNo5" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtScore5" runat="server" OnTextChanged="txtScore5_TextChanged" AutoPostBack="true" CssClass="input-text2"></asp:TextBox>
                                                                    <asp:RegularExpressionValidator ID="RegularExpressionValidator13" runat="server" ControlToValidate="txtScore5" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>
                                                                    <asp:RangeValidator ID="rangevalidator4" runat="server" ControlToValidate="txtScore5" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic" MaximumValue="200" MinimumValue="0"></asp:RangeValidator>
                                                                </td>

                                                                <td>
                                                                    <asp:TextBox ID="txtMaxi5" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                            </tr>
                                                            <tr>
                                                                <td>
                                                                    <asp:Label ID="lblSubject6" runat="server" CssClass="input-religion" Text="Subject IV"></asp:Label></td>
                                                                <td>
                                                                    <asp:DropDownList ID="ddlSubject6" runat="server" CssClass="input-select3">
                                                                        <asp:ListItem Value="0" Text="Select"></asp:ListItem>
                                                                        <asp:ListItem Value="Select" Text="Select"></asp:ListItem>
                                                                        <asp:ListItem Value="Accountancy" Text="Accountancy"></asp:ListItem>
                                                                        <asp:ListItem Value="Biology" Text="Biology"></asp:ListItem>
                                                                        <asp:ListItem Value="Physics" Text="Physics"></asp:ListItem>
                                                                        <asp:ListItem Value="Chemistry" Text="Chemistry"></asp:ListItem>
                                                                        <asp:ListItem Value="Mathematics" Text="Mathematics"></asp:ListItem>
                                                                        <asp:ListItem Value="Computer Science" Text="Computer Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Bio-Chemistry" Text="Bio-Chemistry"></asp:ListItem>
                                                                        <asp:ListItem Value="Statistics" Text="Statistics"></asp:ListItem>
                                                                        <asp:ListItem Value="Communicative English" Text="Communicative English"></asp:ListItem>
                                                                        <asp:ListItem Value="Home Science" Text="Home Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Micro Biology" Text="Micro Biology"></asp:ListItem>
                                                                        <asp:ListItem Value="Botany" Text="Botany"></asp:ListItem>
                                                                        <asp:ListItem Value="Zoology" Text="Zoology"></asp:ListItem>
                                                                        <asp:ListItem Value="Maths(A)" Text="Maths(A)"></asp:ListItem>
                                                                        <asp:ListItem Value="Maths(B)" Text="Maths(B)"></asp:ListItem>
                                                                        <asp:ListItem Value="Environmental Science" Text="Environmental Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Theory" Text="Theory"></asp:ListItem>
                                                                        <asp:ListItem Value="Practical-I" Text="Practical-I"></asp:ListItem>
                                                                        <asp:ListItem Value="Practical-II" Text="Practical-II"></asp:ListItem>
                                                                        <asp:ListItem Value="Nursing" Text="Nursing"></asp:ListItem>
                                                                        <asp:ListItem Value="Nutrition & Dietics" Text="Nutrition & Dietics"></asp:ListItem>
                                                                        <asp:ListItem Value="Siddha" Text="Siddha"></asp:ListItem>
                                                                        <asp:ListItem Value="Informatic Practices" Text="Informatic Practices"></asp:ListItem>
                                                                        <asp:ListItem Value="Economics" Text="Economics"></asp:ListItem>
                                                                        <asp:ListItem Value="Commerce" Text="Commerce"></asp:ListItem>
                                                                        <asp:ListItem Value="History" Text="History"></asp:ListItem>
                                                                        <asp:ListItem Value="Political Science" Text="Political Science"></asp:ListItem>
                                                                        <asp:ListItem Value="Hindi Core" Text="Hindi Core"></asp:ListItem>
                                                                        <asp:ListItem Value="Geography" Text="Geography"></asp:ListItem>
                                                                        <asp:ListItem Value="Business Studies" Text="Business Studies"></asp:ListItem>
                                                                        <asp:ListItem Value="Business Maths" Text="Business Maths"></asp:ListItem>
                                                                    </asp:DropDownList>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtRegNo6" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtScore6" runat="server" OnTextChanged="txtScore6_TextChanged" AutoPostBack="true" CssClass="input-text2"></asp:TextBox>
                                                                    <asp:RegularExpressionValidator ID="RegularExpressionValidator14" runat="server" ControlToValidate="txtScore6" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic"></asp:RegularExpressionValidator>
                                                                    <asp:RangeValidator ID="rangevalidator5" runat="server" ControlToValidate="txtScore6" ErrorMessage="Enter valid marks" ForeColor="Red" ValidationExpression="[0-9]{0,4}" Font-Size="12px" ValidationGroup="UserValidationGroup" Display="Dynamic" MaximumValue="200" MinimumValue="0"></asp:RangeValidator>
                                                                </td>
                                                                <td>
                                                                    <asp:TextBox ID="txtMaxi6" runat="server" CssClass="input-text2"></asp:TextBox>
                                                                </td>
                                                            </tr>
                                                        </table>

                                                    </div>

                                                    <br />
                                                    <br />
                                                    <div id="divcutoff" runat="server" class="selection">
                                                        <div class="input-select-left">
                                                            Cut off
                                                         <span>:</span>
                                                        </div>
                                                        <div class="input-select-right">
                                                            <span class="dob1">
                                                                <asp:TextBox ID="txtCutoff" runat="server" CssClass="input-text2"></asp:TextBox>
                                                            </span>

                                                            <span class="mobile">Eligiblity<b style="color: #f00">*</b>
                                                                <asp:TextBox ID="txtEligiblity" runat="server" OnTextChanged="txtEligiblity_TextChanged"
                                                                    CssClass="input-text2"></asp:TextBox>
                                                            </span>
                                                        </div>
                                                    </div>
                                                    <div class="selection margin-top-10">
                                                        <div class="input-select-left">
                                                            Total Marks<b style="color: #f00">*</b>
                                                            <span>:</span>

                                                        </div>
                                                        <div class="input-select-right">
                                                            <span class="dob1">
                                                                <asp:TextBox ID="txtTotalMark" runat="server" OnTextChanged="txtTotalMark_TextChanged" CssClass="input-text2"></asp:TextBox>
                                                            </span>


                                                            <span class="mobile">Percentage<b style="color: #f00">*</b>
                                                                <span>:</span>
                                                                <asp:TextBox ID="txtHSCPer" runat="server" CssClass="input-text2"></asp:TextBox>

                                                            </span>
                                                        </div>
                                                    </div>

                                                </div>

                                            </ContentTemplate>
                                        </asp:UpdatePanel>

                                        <div class="selection margin-top-10">
                                            <p style="float: left; margin-bottom: 2px"><span>*</span> Details of qualifying Examination for Lateral/ Degree /PG Programs</p>
                                            <table border="0">

                                                <tr>
                                                    <th>Degree</th>
                                                    <th>
                                                        <b>College</b></th>
                                                    <th>
                                                        <b>University/Board</b></th>
                                                    <th>
                                                        <b>Medium</b></th>
                                                    <th>
                                                        <b>Registration No</b></th>
                                                    <th>
                                                        <b>Month &amp; Year of Passing</b></th>
                                                    <th>
                                                        <b>Aggregate % of Marks</b></th>
                                                    <tr>
                                                        <td>
                                                            <asp:TextBox ID="txtDegree" autocomplete="off" runat="server" CssClass="input-text-school"></asp:TextBox>
                                                        </td>
                                                        <td>
                                                            <asp:TextBox ID="txtCollege" autocomplete="off" runat="server" CssClass="input-text-school"></asp:TextBox>
                                                        </td>
                                                        <td>
                                                            <asp:TextBox ID="txtUniversity" autocomplete="off" runat="server" CssClass="input-text-school"></asp:TextBox>
                                                        </td>
                                                         <td>
                                                            <asp:TextBox ID="txtMedium" autocomplete="off" runat="server" CssClass="input-text-university"></asp:TextBox>
                                                        </td>
                                                       
                                                        <td>
                                                            <asp:TextBox ID="txtRegNo" autocomplete="off" runat="server" CssClass="input-text-university"></asp:TextBox>
                                                        </td>
                                                        <td>
                                                            <asp:TextBox ID="txtMonthYear" autocomplete="off" runat="server" CssClass="input-text-university"></asp:TextBox>
                                                        </td>
                                                        <td>
                                                            <asp:TextBox ID="txtAggregate" autocomplete="off" runat="server" CssClass="input-text-university"></asp:TextBox>
                                                        </td>
                                                    </tr>

                                                    <tr>
                                                        <td>
                                                            <asp:TextBox ID="txtDegree1" autocomplete="off" runat="server" CssClass="input-text-school"></asp:TextBox>
                                                        </td>
                                                        <td>
                                                            <asp:TextBox ID="txtCollege1" autocomplete="off" runat="server" CssClass="input-text-school"></asp:TextBox>
                                                        </td>
                                                        <td>
                                                            <asp:TextBox ID="txtUniversity1" autocomplete="off" runat="server" CssClass="input-text-school"></asp:TextBox>
                                                        </td>
                                                        <td>
                                                            <asp:TextBox ID="txtMedium1" autocomplete="off" runat="server" CssClass="input-text-school"></asp:TextBox>
                                                        </td>
                                                        
                                                        <td>
                                                            <asp:TextBox ID="txtRegNo1" autocomplete="off" runat="server" CssClass="input-text-university"></asp:TextBox>
                                                        </td>
                                                        <td>
                                                            <asp:TextBox ID="txtMonthYear1" autocomplete="off" runat="server" CssClass="input-text-university"></asp:TextBox>
                                                        </td>
                                                        <td>
                                                            <asp:TextBox ID="txtAggregate1" autocomplete="off" runat="server" CssClass="input-text-university"></asp:TextBox>
                                                        </td>
                                                    </tr>
                                                </tr>
                                            </table>
                                        </div>

                                        <div class="selection margin-top-10">
                                            <div class="input-select-left">
                                                Hostel Required<b style="color: #F00">*</b>
                                                <span>:</span>
                                            </div>
                                            <div class="input-select-right">
                                                <asp:RadioButtonList runat="server" ID="rbHostel" RepeatDirection="Horizontal" RepeatLayout="Flow">


                                                    <asp:ListItem Value="0">Yes</asp:ListItem>

                                                    <asp:ListItem Value="1">No</asp:ListItem>

                                                </asp:RadioButtonList>
                                                <asp:RequiredFieldValidator runat="server" ID="rvHostel" ControlToValidate="rbHostel" Display="None" ValidationGroup="UserValidationGroup" ErrorMessage="Select Hostel"></asp:RequiredFieldValidator>
                                            </div>


                                        </div>

                                        <asp:UpdatePanel ID="updateSports" runat="server" UpdateMode="Always">
                                            <ContentTemplate>


                                                <div class="selection margin-top-10">
                                                    <div class="input-select-left">
                                                        Achievement(s) in Sports<b style="color: #F00">*</b>
                                                        <span>:</span>
                                                    </div>
                                                    <div class="input-select-right">
                                                        <asp:RadioButtonList runat="server" ID="rbInternational" RepeatDirection="Horizontal" AutoPostBack="true"
                                                            OnSelectedIndexChanged="rbInternational_SelectedIndexChanged" RepeatLayout="Flow">

                                                            <asp:ListItem Value="0" Text="Yes"></asp:ListItem>

                                                            <asp:ListItem Value="1" Text="No"></asp:ListItem>

                                                        </asp:RadioButtonList>
                                                        <asp:RequiredFieldValidator runat="server" ID="rvInternational" ControlToValidate="rbInternational" Display="None" ValidationGroup="UserValidationGroup" ErrorMessage="Select achievements in sports"></asp:RequiredFieldValidator>

                                                        <span class="mobile">
                                                            <asp:Label ID="lblApplicationFor" runat="server" Visible="false"></asp:Label>
                                                        </span>
                                                    </div>
                                                </div>
                                                <asp:Panel ID="PanelSports" runat="server">

                                                    <div class="selection margin-top-10">
                                                        <div id="divLevels" runat="server">
                                                            <div class="input-select-left">
                                                                Levels
                                <span>:</span>
                                                            </div>
                                                            <div class="input-select-right">
                                                                <asp:DropDownList ID="ddlLevel" runat="server" ClientIDMode="Static" CssClass="input-select3">
                                                                    <asp:ListItem Value="0" Text="Select">Select</asp:ListItem>
                                                                    <asp:ListItem Value="1" Text="International Level"></asp:ListItem>
                                                                    <asp:ListItem Value="2" Text="National Level"></asp:ListItem>
                                                                    <asp:ListItem Value="3" Text="State Level"></asp:ListItem>
                                                                    <asp:ListItem Value="4" Text="District Level"></asp:ListItem>
                                                                </asp:DropDownList>
                                                                <asp:RequiredFieldValidator runat="server" ID="RequiredFieldValidator17" InitialValue="Select" ControlToValidate="ddlLevel" Display="None" ValidationGroup="UserValidationGroup" ErrorMessage="Select Level"></asp:RequiredFieldValidator>
                                                            </div>
                                                        </div>
                                                    </div>

                                                    <div class="selection margin-top-10">
                                                        <div id="divGame" runat="server">
                                                            <div class="input-select-left">
                                                                Game
                                <span>:</span>
                                                            </div>
                                                            <div class="input-select-right">
                                                                <asp:DropDownList ID="ddlGame" runat="server" ClientIDMode="Static" CssClass="input-select3">
                                                                    <asp:ListItem>Select</asp:ListItem>
                                                                    <asp:ListItem>Basket Ball</asp:ListItem>
                                                                    <asp:ListItem>Volley Ball</asp:ListItem>
                                                                    <asp:ListItem>Foot Ball</asp:ListItem>
                                                                    <asp:ListItem>Kabaddi</asp:ListItem>
                                                                    <asp:ListItem>Badminton</asp:ListItem>
                                                                    <asp:ListItem>Ball Badminton</asp:ListItem>
                                                                    <asp:ListItem>Hockey</asp:ListItem>
                                                                    <asp:ListItem>Cricket</asp:ListItem>
                                                                    <asp:ListItem>Table Tennis</asp:ListItem>
                                                                    <asp:ListItem>Chess</asp:ListItem>
                                                                    <asp:ListItem>Kho-Kho</asp:ListItem>
                                                                    <asp:ListItem>Silambam</asp:ListItem>
                                                                    <asp:ListItem>Boxing</asp:ListItem>
                                                                    <asp:ListItem>Weight Lifting</asp:ListItem>
                                                                    <asp:ListItem>Athletics</asp:ListItem>

                                                                </asp:DropDownList>
                                                                <asp:RequiredFieldValidator runat="server" ID="RequiredFieldValidator20" InitialValue="Select" ControlToValidate="ddlGame" Display="None" ValidationGroup="UserValidationGroup" ErrorMessage="Select Game"></asp:RequiredFieldValidator>
                                                            </div>
                                                        </div>
                                                    </div>

                                                    <div class="selection margin-top-10">
                                                        <div id="divMedalList" runat="server">
                                                            <div class="input-select-left">
                                                                Medal List 
                                <span>:</span>
                                                            </div>
                                                            <div class="input-select-right">
                                                                <asp:DropDownList ID="DropDownList1" runat="server" ClientIDMode="Static" CssClass="input-select3">
                                                                    <asp:ListItem>Select</asp:ListItem>
                                                                    <asp:ListItem>Gold</asp:ListItem>
                                                                    <asp:ListItem>Silver</asp:ListItem>
                                                                    <asp:ListItem>Bronze</asp:ListItem>
                                                                    <asp:ListItem>Winner</asp:ListItem>
                                                                    <asp:ListItem>Runner</asp:ListItem>
                                                                    <asp:ListItem>Participation</asp:ListItem>

                                                                </asp:DropDownList>
                                                                <asp:RequiredFieldValidator runat="server" ID="RequiredFieldValidator21" InitialValue="Select" ControlToValidate="DropDownList1" Display="None" ValidationGroup="UserValidationGroup" ErrorMessage="Select MedalList"></asp:RequiredFieldValidator>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </asp:Panel>
                                            </ContentTemplate>
                                        </asp:UpdatePanel>

                                        <div class="selection margin-top-10">
                                            <div id="divuniscore" runat="server">
                                                <div class="input-select-left">
                                                    Uni-GAUGE Score<b style="color: #F00">*</b>
                                                    <span>:</span>
                                                </div>
                                                <div class="input-select-right">

                                                    <asp:TextBox ID="txtubiScore" autocomplete="off" CssClass="input-text2" runat="server" ClientIDMode="Static"></asp:TextBox>
                                                    <asp:RequiredFieldValidator runat="server" ID="rvubiScore" ControlToValidate="txtubiScore" ValidationGroup="UserValidationGroup" Display="None" ErrorMessage="please enter valid score"></asp:RequiredFieldValidator>

                                                </div>
                                            </div>
                                        </div>
                                        <div class="selection margin-top-10">
                                            <div id="divNatascore" runat="server">
                                                <div class="input-select-left">
                                                    Nata Score<b style="color: #F00">*</b>
                                                    <span>:</span>
                                                </div>
                                                <div class="input-select-right">
                                                    <asp:TextBox ID="txtNataScore" autocomplete="off" CssClass="input-text2" runat="server" ClientIDMode="Static"></asp:TextBox>
                                                    <asp:RequiredFieldValidator runat="server" ID="rvNatascore" ControlToValidate="txtNataScore" ValidationGroup="UserValidationGroup" Display="None" ErrorMessage="please enter nata score"></asp:RequiredFieldValidator>

                                                </div>

                                            </div>
                                        </div>
                                    </div>

                                </div>
                                <div class="application">
                                    <span class="left-strip"></span>
                                    <span class="right-strip"></span>
                                    <h2>Payment</h2>
                                </div>

                                <%-- </div>    --%>

                                <div class="branch">
                                    <asp:UpdatePanel ID="udpChannel" runat="server" UpdateMode="Always">
                                        <ContentTemplate>
                                            <div class="selection margin-top-10" id="divApplicationFee" runat="server">
                                                <div class="input-select-left">
                                                    Application Fee
                  <span>:</span>
                                                </div>
                                                <div class="input-select-right">
                                                    <asp:Label ID="lblApplicationFess" runat="server"></asp:Label>
                                                </div>
                                            </div>
                                        </ContentTemplate>
                                        <Triggers>
                                            <asp:AsyncPostBackTrigger ControlID="rbGeneral" EventName="SelectedIndexChanged" />
                                        </Triggers>
                                    </asp:UpdatePanel>
                                    <div class="selection margin-top-10">
                                        <div class="input-select-left">
                                            Payment Mode<b style="color: #F00">*</b>
                                            <span>:</span>
                                        </div>
                                        <div class="input-select-right">
                                            <asp:RadioButtonList runat="server" ID="rbPayment" RepeatDirection="Horizontal" RepeatLayout="Flow">

                                                <asp:ListItem Value="0" Text="Online"></asp:ListItem>
                                                <asp:ListItem Value="1" Text="Cash"></asp:ListItem>
                                            </asp:RadioButtonList>
                                            <asp:RequiredFieldValidator runat="server" ID="RequiredFieldValidator13" ControlToValidate="rbPayment" ValidationGroup="UserValidationGroup" Display="None" ErrorMessage="please select paymentmode"></asp:RequiredFieldValidator>
                                        </div>
                                    </div>
                                </div>

                            </ContentTemplate>
                        </asp:UpdatePanel>

                        <div class="application">
                            <span class="left-strip"></span>
                            <span class="right-strip"></span>
                            <h2>Upload Photos</h2>
                        </div>

                        <div class="branch">
                            <div class="selection margin-top-10">
                                <div class="input-select-left">
                                    Upload Your Photo<b style="color: #F00">*</b>
                                    <span>:</span>

                                </div>
                                <div class="input-select-right">

                                    <asp:FileUpload ID="PhotoUpload" runat="server" CssClass="inputFile" />
                                    <br />
                                    <%-- <img id="imgProductImage" alt="" src="images/photo/imagePlaceholder.jpg"   width="185" style="border: none" /> <br />--%>
                                    <asp:Label runat="server" Text="File Size 3.5cm X 4.5cm"></asp:Label>
                                    <asp:RegularExpressionValidator ID="revPhoto" ControlToValidate="PhotoUpload" ValidationExpression="([a-zA-Z0-9\s_\\.\-:])+(.png|.jpg)$" ErrorMessage="Invalid File Format(Only .jpg|.Png)" runat="server" ForeColor="Red" Display="Dynamic" SetFocusOnError="true" />
                                    <asp:RequiredFieldValidator ID="refvup" runat="server" ValidationGroup="UserValidationGroup" ControlToValidate="PhotoUpload" ErrorMessage="Upload Your Photo" Font-Size="Small" Display="None" ForeColor="Red"></asp:RequiredFieldValidator>

                                    <%-- <asp:CustomValidator ID="rvphotosixe" runat="server"
                                        Text="*" ToolTip="FileSize should not exceed 3kb" ErrorMessage="FileSize Exceeds the Limits."
                                        ControlToValidate="PhotoUpload"
                                        OnServerValidate="rvphotosixe_ServerValidate"></asp:CustomValidator>--%>
                                </div>
                            </div>
                            <div class="selection margin-top-10">
                                <div class="input-select-left">
                                    Upload Your Signature<b style="color: #F00">*</b>
                                    <span>:</span>

                                </div>
                                <div class="input-select-right">

                                    <asp:FileUpload ID="Signatureup" runat="server" OnUnload="Signatureup_Unload" CssClass="inputFile" />
                                    <br />
                                    <%--                            <img id="image_upload_preview" alt="" src="images/photo/imagePlaceholder.jpg"   width="185" style="border: none" /> <br />--%>
                                    <asp:Label ID="lblsix" runat="server" Text="File Size 3.5cm X 4.5cm"></asp:Label>
                                    <asp:RegularExpressionValidator ID="rvsignature" ControlToValidate="Signatureup" ValidationExpression="([a-zA-Z0-9\s_\\.\-:])+(.png|.jpg)$" ErrorMessage="Invalid File Format(Only .jpg|.Png)" runat="server" ForeColor="Red" Display="Dynamic" SetFocusOnError="true" />
                                    <asp:RequiredFieldValidator ID="rvfsignature" runat="server" ControlToValidate="Signatureup" ValidationGroup="UserValidationGroup" ErrorMessage="Upload Your Signature photo" Font-Size="Small" Display="None" ForeColor="Red"></asp:RequiredFieldValidator>

                                    <%-- <asp:CustomValidator ID="rvSignatureup" runat="server" Text="*" ToolTip="FileSize should not exceed 3kb" ErrorMessage="FileSize Exceeds the Limits."
                                        ControlToValidate="Signatureup" OnServerValidate="rvSignatureup_ServerValidate"></asp:CustomValidator>--%>
                                </div>
                            </div>
                        </div>

                        <div class="application">
                            <span class="left-strip"></span>
                            <span class="right-strip"></span>
                            <h2>Declaration</h2>
                        </div>

                        <div class="branch">
                            <div class="selection margin-top-10">
                                <p>
                                    <asp:CheckBox ID="checkbox1" ClientIDMode="Static" runat="server" />I hereby declare that I have carefully read the instructions and particulars provided  to me and the entries made in this application form are correct to the best of my knowledge and belief. I know that the decision of the University is final with regard to selection for admission.
                                </p>
                                <asp:CustomValidator ID="CustomValidator1" runat="server" ValidationGroup="UserValidationGroup" ErrorMessage="Select Declaration to proceed" Font-Size="Small" ClientValidationFunction="ValidateCheckBox" Display="None" ForeColor="Red"></asp:CustomValidator>
                            </div>
                        </div>
                    </div>

                    <div class="application">
                        <span class="left-strip"></span>
                        <span class="right-strip"></span>
                        <h2>Verification Code</h2>
                    </div>
                    <div class="branch bg-color">
                        <div class="selection">

                            <p><b style="color: #F00">*</b>Please enter the verification code shown below</p>

                            <p>
                                <asp:Image ID="imCaptcha" ImageUrl="Captcha.aspx" runat="server" /><br />

                                <br />

                                <asp:TextBox ID="txtVerify" autocomplete="off" CssClass="input-text2" runat="server"></asp:TextBox>
                            </p>

                        </div>

                        <asp:UpdateProgress ID="UpdateButnprogress" runat="server" AssociatedUpdatePanelID="updatebtn">
                            <ProgressTemplate>

                                <div id="IMGDIV1" align="center" valign="middle" runat="server" style="visibility: visible; vertical-align: middle; border-style: none; border-color: black; background-color: transparent;">
                                    <b style="color: red">Please wait while you receive a SMS to the registered mobile number, after which you will be taken to the Print Page.
                                <br />
                                        PLEASE DON'T PRESS SUBMIT BUTTON AGAIN!</b>
                                    <br />
                                    <img alt="" src="images/ajax-loader.gif" />
                                </div>
                            </ProgressTemplate>
                        </asp:UpdateProgress>

                        <asp:UpdatePanel ID="updatebtn" runat="server">
                            <ContentTemplate>
                                <div class="selection margin-top-10">
                                    <p>
                                        <asp:Button ID="btnsubmit" Text="Submit" UseSubmitBehavior="False" CssClass="input-btn" ValidationGroup="UserValidationGroup" runat="server" OnClick="btnsubmit_Click" />
                                        <asp:Button ID="btnCancel" Text="Cancel" CssClass="input-btn-cancel"
                                            runat="server" OnClick="btnCancel_Click" />
                                    </p>

                                </div>
                            </ContentTemplate>
                            <Triggers>
                                <asp:PostBackTrigger ControlID="btnsubmit" />
                            </Triggers>
                        </asp:UpdatePanel>



                    </div>
                </div>
            </div>
        </div>


        <script type="text/javascript">

            function ValidateCheckBox(sender, args) {
                if (document.getElementById("checkbox1").checked == true) {
                    args.IsValid = true;
                } else {
                    args.IsValid = false;
                }
            }

            function test() {
                var updateProgress = $find("<%= UpdateButnprogress.ClientID %>");
                window.setTimeout(function () {
                    updateProgress.set_visible(true);
                }, 100);
            }

            function endRequestHandler(sender, args) {
                var updateProgress = $find("<%= UpdateButnprogress.ClientID %>");
                window.setTimeout(function () {
                    updateProgress.set_visible(false);
                }, 100);
            }

            $(document).ready(function () {

                $(document).keypress(function (e) {
                    var keyCode = (window.event) ? e.which : e.keyCode;
                    if (keyCode && keyCode == 13) {
                        e.preventDefault();
                        return false;
                    }
                });

                $('[id^=txtMobileNo]').keypress(validateNumber);
                $('[id^=txtTelephoneStdCode]').keypress(validateNumber);
                $('[id^=txtTelephoneNo]').keypress(validateNumber);
                $('[id^=txtPinCode]').keypress(validateNumber);
                $('#txtApplicatName').keydown(function (e) {
                    if (e.shiftKey || e.ctrlKey || e.altKey) {
                        e.preventDefault();
                    } else {
                        var key = e.keyCode;
                        if (!((key == 8) || (key == 32) || (key == 46) || (key >= 35 && key <= 40) || (key >= 65 && key <= 90))) {
                            e.preventDefault();
                        }
                    }
                });

                $('#txtCaste').keydown(function (e) {
                    if (e.shiftKey || e.ctrlKey || e.altKey) {
                        e.preventDefault();
                    } else {
                        var key = e.keyCode;
                        if (!((key == 8) || (key == 32) || (key == 46) || (key >= 35 && key <= 40) || (key >= 65 && key <= 90))) {
                            e.preventDefault();
                        }
                    }
                });

                $('#txtReligion').keydown(function (e) {
                    if (e.shiftKey || e.ctrlKey || e.altKey) {
                        e.preventDefault();
                    } else {
                        var key = e.keyCode;
                        if (!((key == 8) || (key == 32) || (key == 46) || (key >= 35 && key <= 40) || (key >= 65 && key <= 90))) {
                            e.preventDefault();
                        }
                    }
                });
                $('#txtNationality').keydown(function (e) {
                    if (e.shiftKey || e.ctrlKey || e.altKey) {
                        e.preventDefault();
                    } else {
                        var key = e.keyCode;
                        if (!((key == 8) || (key == 32) || (key == 46) || (key >= 35 && key <= 40) || (key >= 65 && key <= 90))) {
                            e.preventDefault();
                        }
                    }
                });
                $('#txtFatherName').keydown(function (e) {
                    if (e.shiftKey || e.ctrlKey || e.altKey) {
                        e.preventDefault();
                    } else {
                        var key = e.keyCode;
                        if (!((key == 8) || (key == 32) || (key == 46) || (key >= 35 && key <= 40) || (key >= 65 && key <= 90))) {
                            e.preventDefault();
                        }
                    }
                });
                $('#txtMotherName').keydown(function (e) {
                    if (e.shiftKey || e.ctrlKey || e.altKey) {
                        e.preventDefault();
                    } else {
                        var key = e.keyCode;
                        if (!((key == 8) || (key == 32) || (key == 46) || (key >= 35 && key <= 40) || (key >= 65 && key <= 90))) {
                            e.preventDefault();
                        }
                    }
                });
                $('#txtMedium').keydown(function (e) {
                    if (e.shiftKey || e.ctrlKey || e.altKey) {
                        e.preventDefault();
                    } else {
                        var key = e.keyCode;
                        if (!((key == 8) || (key == 32) || (key == 46) || (key >= 35 && key <= 40) || (key >= 65 && key <= 90))) {
                            e.preventDefault();
                        }
                    }
                });
            });


            function validateNumber(event) {
                var key = window.event ? event.keyCode : event.which;

                if (event.keyCode == 8 || event.keyCode == 46
                    || event.keyCode == 37 || event.keyCode == 39) {
                    return true;
                }
                else if (key < 48 || key > 57) {
                    return false;
                }
                else return true;
            };

        </script>


    </div>
</asp:Content>

