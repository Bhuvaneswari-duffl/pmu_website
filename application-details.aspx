<%@ Page Title="" Language="C#" MasterPageFile="AdminMaster.master" AutoEventWireup="true" CodeFile="application-details.aspx.cs" Inherits="admin_application_details" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">


    <div>
        <table>
            <tr>
                <td><b>Registration Details</b></td>
            </tr>
            <tr>

                <td>Application No: </td>
                <td>
                    <asp:Label ID="lblSerialNo" runat="server"></asp:Label>
                </td>
            </tr>

            <tr>

                <td>ApplicationFor: </td>
                <td>
                    <asp:Label ID="lblAppliedFor" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Choice 1: </td>
                <td>
                    <asp:Label ID="lblChoice1" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Choice 2: </td>
                <td>
                    <asp:Label ID="lblChoice2" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Choice 3: </td>
                <td>
                    <asp:Label ID="lblChoice3" runat="server"></asp:Label>
                </td>
            </tr>

            <tr>
                <td></td>
                <td></td>
            </tr>
            <tr>
                <td><b>Personal Details</b></td>
            </tr>
            <tr>
                <td></td>
            </tr>
            <tr>
                <td>Name of the Applicant: </td>
                <td>
                    <asp:Label ID="lblApplicantName" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Date of Birth: </td>
                <td>
                    <asp:Label ID="lblDOB" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Gender: </td>
                <td>
                    <asp:Label ID="lblGender" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Present Address: </td>
                <td>
                    <asp:Label ID="lblAddress" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Permanent Address:</td>
                <td>
                    <asp:Label ID="lblPermanent" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Village:
                </td>
                <td>
                    <asp:Label ID="lblVillage" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>City/Town: </td>
                <td>
                    <asp:Label ID="lblCity" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>State: </td>
                <td>
                    <asp:Label ID="lblState" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Pincode: </td>
                <td>
                    <asp:Label ID="lblPinCode" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Telephone Number:  </td>
                <td>
                    <asp:Label ID="lblTelePhoneNo" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Mobile Number:  </td>
                <td>
                    <asp:Label ID="lblMobileNo" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>E-mail Address:  </td>
                <td>
                    <asp:Label ID="lblEmailAddress" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Blood Group:  </td>
                <td>
                    <asp:Label ID="lblBloodGrp" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Religion: </td>
                <td>
                    <asp:Label ID="lblReligion" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Nationality:  </td>
                <td>
                    <asp:Label ID="lblNationality" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Caste:  </td>
                <td>
                    <asp:Label ID="lblCaste" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Community:  </td>
                <td>
                    <asp:Label ID="lblCommunity" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Different Able person:</td>
                <td>
                    <asp:Label ID="lblDifferntablePerson" runat="server"></asp:Label>
                </td>
            </tr>

            <tr>
                <td>Father's Name:  </td>
                <td>
                    <asp:Label ID="lblFatherName" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Mother's Name:  </td>
                <td>
                    <asp:Label ID="lblMotherName" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Parent's Occupation: </td>
                <td>
                    <asp:Label ID="lblParentOccupation" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Parent Income: </td>
                <td>
                    <asp:Label ID="lblParentIncome" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Annual Income:  </td>
                <td>
                    <asp:Label ID="lblAnnualIncome" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Mother Tongue Code: </td>
                <td>
                    <asp:Label ID="lblMotherTongue" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Marital Status:  </td>
                <td>
                    <asp:Label ID="lblMarital" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td></td>
                <td></td>
            </tr>
            <tr>
                <td><b>Educational Details</b></td>
            </tr>
            <tr>
                <td><b>School Exam - SSLC</b></td>
                <td></td>
            </tr>
            <tr>
                <td>School Name: </td>
                <td>
                    <asp:Label ID="lblSchoolName" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Sslc Medium of Instruction</td>
                <td>
                    <asp:Label ID="lblMediumOfinstruction" runat="server"></asp:Label>
                </td>
            </tr>

            <tr>
                <td>Month & Year of Passing: </td>
                <td>
                    <asp:Label ID="lblMonthYear" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>No of Appearance:</td>
                <td>
                    <asp:Label ID="lblAppearance" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Board Code: </td>
                <td>
                    <asp:Label ID="lblBoardCode" runat="server"></asp:Label></td>
            </tr>

            <tr>
                <td>Registration No: </td>
                <td>
                    <asp:Label ID="lblRegistrationNo" runat="server"></asp:Label></td>
            </tr>
             
            <tr>
                <td>% of Marks: </td>
                <td>
                    <asp:Label ID="lblPerMarks" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td><b>School Exam - HSC</b></td>
                <td></td>
            </tr>
            <tr>
                <td>School Name: </td>
                <td>
                    <asp:Label ID="lblHSCSchoolName" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Board Code: </td>
                <td>
                    <asp:Label ID="lblHSCBoardCode" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>HscMediumOfInstruction</td>
                <td>
                    <asp:Label ID="lblHscMedium" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>No Of Appearance:</td>
                <td>
                    <asp:Label ID="lblNoofAttempts" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                 
                <td>Registration No: </td>
                <td>
                    <asp:Label ID="lblHSCRegistrationNo" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Month & Year of Passing: </td>
                <td>
                    <asp:Label ID="lblHSCMonthYear" runat="server"></asp:Label></td>
            </tr>
            
            <tr>
                <td>% of Marks: </td>
                <td>
                    <asp:Label ID="lblHSCPerMarks" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Cut Off:</td>
                <td>
                    <asp:Label ID="lblCutOffMark" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td></td>
                <td></td>
            </tr>
            <tr>
                <td><b>Degree</b></td>
                <td></td>
            </tr>
            <tr>
                <td>Degree: </td>
                <td>
                    <asp:Label ID="lblDegree" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>College: </td>
                <td>
                    <asp:Label ID="lblCollege" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>University/Board: </td>
                <td>
                    <asp:Label ID="lblUniversity" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Registration No: </td>
                <td>
                    <asp:Label ID="lblDegreeRegistrationNo" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Month & Year of Passing: </td>
                <td>
                    <asp:Label ID="lblDegreeMonthYear" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>% of Marks: </td>
                <td>
                    <asp:Label ID="lblDegreePerMarks" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td></td>
                <td></td>
            </tr>
            <tr>
                <td>Hostel Required: </td>
                <td>
                    <asp:Label ID="lblHostelRequired" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Achievement(s) in Sports: </td>
                <td>
                    <asp:Label ID="lblAchievement" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Level:</td>
                <td>
                    <asp:Label ID="lblLevel" runat="server"></asp:Label>
                </td>
            </tr>
            <tr>
                <td>Game:</td>
                <td>
                    <asp:Label ID="lblGame" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Medal List:</td>
                <td>
                    <asp:Label ID="lblMedal" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td><b>Payment Details</b></td>
            </tr>
            <tr>
                <td></td>
            </tr>
            <tr id="trNataScore" runat="server" visible="false">
                <td>Nata Score:  </td>
                <td>
                    <asp:Label ID="lblNataScore" runat="server"></asp:Label></td>
            </tr>
            <tr id="trUnivScore" runat="server" visible="false">
                <td>Univ Score:  </td>
                <td>
                    <asp:Label ID="lblUnivScore" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Payment Mode: </td>
                <td>
                    <asp:Label ID="lblPaymentMode" runat="server"></asp:Label></td>
            </tr>
            <tr>
                <td>Fees: </td>
                <td>
                    <asp:Label ID="lblFees" runat="server"></asp:Label></td>
            </tr>
        </table>
    </div>

</asp:Content>

