<%@ Page Language="C#" AutoEventWireup="true" CodeFile="regulations-mar25.aspx.cs" Inherits="regulation" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footernew.ascx" TagPrefix="uc2" TagName="footernew" %>
<%@ Register src="~/includes/UCAdmission.ascx" tagname="admission" tagprefix="uc" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta charset="utf-8">
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <title> Regulations | PMIST</title>
    <meta name="description"
    content="PMIST's Students association has 8 clubs and 4 societies which encourage student to participate in extracurricular activities." />
    
    <!-- Style sheets -->
    <link rel="stylesheet" type="text/css" href="css/style.css" />
    <link rel="stylesheet" type="text/css" href="css/style-1.css" />
    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css" />
    <link rel="stylesheet" type="text/css" href="css/font-awesome.css" />
    <link rel="stylesheet" type="text/css" href="css/swiper.min.css" />
    <link rel="icon" type="image/x-icon" href="images/fav-icon.png" />
    <link href="https://use.fontawesome.com/5ecf78f4a4.css" media="all" rel="stylesheet">
    <script type="text/javascript" src="https://use.fontawesome.com/5ecf78f4a4.js"></script>
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
    integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
    crossorigin="anonymous"></script>
    <link rel="stylesheet" type="text/css" href="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.css" />
    <!-- Google Tag Manager -->
    <!-- Global site tag (gtag.js) - Google Analytics -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
    <script>
        window.dataLayer = window.dataLayer || [];
        function gtag(){dataLayer.push(arguments);}
        gtag('js', new Date());

        gtag('config', 'UA-173526007-1');
    </script>
    <!-- Facebook Pixel Code --> 
    <script>
        !function(f,b,e,v,n,t,s)
        {if(f.fbq)return;n=f.fbq=function(){n.callMethod?
            n.callMethod.apply(n,arguments):n.queue.push(arguments)};
            if(!f._fbq)f._fbq=n;n.push=n;n.loaded=!0;n.version='2.0';
            n.queue=[];t=b.createElement(e);t.async=!0;
            t.src=v;s=b.getElementsByTagName(e)[0];
            s.parentNode.insertBefore(t,s)}(window, document,'script',
                'https://connect.facebook.net/en_US/fbevents.js');
            fbq('init', '731880944025301');
            fbq('track', 'PageView');
        </script>
        <noscript><img height="1" width="1" style="display:none"
            src="https://www.facebook.com/tr?id=731880944025301&ev=PageView&noscript=1"
            /></noscript>
            <!-- End Facebook Pixel Code -->
        </head>
        <body>
            
            <form id="form1" runat="server">
                <asp:ScriptManager ID="script1" runat="server"></asp:ScriptManager>
                <!-- Header  -->
                <uc1:headernew runat="server" ID="headernew" />

                <!-- End of Header  -->

                <!-- Main Section  -->

                <!-- Banner  -->
                <div class="homeBanner positionRelative margin-5">
                    <div class="swiper-container homeSlider">
                        <div class="swiper-wrapper">
                            <div class="swiper-slide bannerImage d-flex align-items-end"
                            style="background: url('images/homepage/slider3.jpg');">
                            <div class="centreGradient">
                                <h5 class="m-0">Regulations </h5>
                            </div>
                        </div>

                    </div>


                </div>
            </div>

            <!-- End of Banner  -->


            <div class="py-5">
                <div class="row  container-fluid">
                    <div class="col-lg-9 col-sm-12 col-md-12 col-xs-12 ">
                        <div class="profileSection py-4 libraryBorder container-fluid">
                            <div>
                                <div class="d-flex">
                                    <h3 class="blueColor Oswald OswaldR upperCase pr-3">Regulations</h3>
                                    <div class="headingAfter"></div>
                                </div>
                            </div>
                            <div>
                                <div class="pt-3">
                                    Periyar Maniammai Institute of Science &amp; Technology (Deemed to be University), Thanjavur is
                                    committed to imparting quality education, emphasizing the integration of proficiency and human values,
                                    along with the ongoing enhancement of educational quality.

                                </div>
                                
                            </div>

                            
                            <div class="d-flex flex-wrap mt-3">
                                <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/Arts&Science-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">Arts & Science Regulations 2024</a>
                                    </div>
                                </div>

                                <!-- <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/BArch-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">B.Arch Regulations 2024</a>
                                    </div>
                                </div> -->
                                <!-- <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/BSc&BEd-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">B.Sc & B.Ed Regulations 2024</a>
                                    </div>
                                </div> -->

                                <!-- <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/BTech-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">B.Tech Regulations 2024</a>
                                    </div>
                                </div> -->
                                <!-- <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/B.Arch-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">B.Arch Regulations 2024 </a>
                                    </div>
                                </div> -->
                                <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/B.A.-B.Sc.-BCA-B.Com.-BBA-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">B.A.,B.Sc.,BCA,B.Com.,BBA Regulations 2024 </a>
                                    </div>
                                </div>
                            
                                <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/B.Tech.-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">B.Tech. Regulations 2024 </a>
                                    </div>
                                </div>
                                <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/B.Sc.-B.Ed.-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">B.Sc.,B.Ed. Regulations 2024</a>
                                    </div>
                                </div>
                                <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/B.Ed.-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">B.Ed. Regulations 2024</a>
                                    </div>
                                </div>

                                <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/Dual-Degree-Programme-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">Dual Degree Programme Regulations 2024</a>
                                    </div>
                                </div>
                                <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/M.A.-MBA-MCA-M.Sc.-MSW- M.Com. -M.Tech. -Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">M.A. MBA MCA M.Sc. MSW M.Com. M.Tech. Regulations 2024</a>
                                    </div>
                                </div>
                               
                                <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/B.Arch-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">B.Arch Regulations 2024</a>
                                    </div>
                                </div>
                                <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/M.Arch.-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">M.Arch. Regulations 2024</a>
                                    </div>
                                </div>
                                <div class="d-flex pt-4 col-lg-4 col-md-6 col-sm-6 col-xs-12 align-items-center">
                                    <div class="mr-3">
                                        <img src="images/file.svg">
                                    </div>
                                    <div>
                                        <a href="assets/images/regulations/Ph.D.-Programme-Regulations-2024.pdf" target="_blank" class="blackColor textdecorationNone">Ph.D. Programme Regulations 2024</a>
                                    </div>
                                </div>
                            </div>
                            <div class="pt-3">
                                <div class="fontBold upperCase my-2"> Curriculum and Syllabus
                                </div>
                                
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-aerospace/courses.aspx"><b>Department of Aerospace</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-architecture/courses.aspx"><b>Department of Architecture</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-biotechnology/courses.aspx"><b>Department of Biotechnology</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-chemistry/courses.aspx"><b>Department of Chemistry</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-civil-engineering/courses.aspx"><b>Department of Civil Engineering</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-commerce/courses.aspx"><b>Department of Commerce</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-computer-applications/courses.aspx"><b>Department of Computer Application</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-computer-science/courses.aspx"><b>Department of Computer Science</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/cse/courses.aspx"><b>Department of Computer Science and Engineering</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-electrical-and-electronics/courses.aspx"><b>Department of Electrical And Electronics Engineering</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-electronics-and-communication/courses.aspx"><b>Department of Electronics And Communication Engineering</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-education/courses.aspx"><b>Department of Education</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-foundation-courses/courses.aspx"><b>Department of Foundation Courses</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-informatics/"><b>Department of Informatics</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-english/courses.aspx"><b>Department of Languages</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-management-studies/courses.aspx"><b>Department of Management Studies</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-mathematics/courses.aspx"><b>Department of Mathematics</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-mechanical-engineering/courses.aspx"><b>Department of Mechanical Engineering</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-physics/courses.aspx"><b>Department of Physics</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-political-science/courses.aspx"><b>Department of Political Science</b></a>
                                </div>
                                <div class="">
                                    <a href="https://www.pmu.edu/department-of-social-work/courses.aspx"><b>Department of Social Work</b></a>
                                </div>
                              <!--  <div class="">
                                    <a href="https://www.pmu.edu/department-of-software-engineering/courses.aspx"><b>Department of Software Engineering</b></a>
                                </div>  -->

                            </div>
                            

                        </div>
                        

                        

                    </div>
                    <div class="col-lg-3 col-sm-12 col-md-12 col-xs-12 stickyMenu">
                        <div>
                            <div class="px-2 py-2 sideMenu">
                                <div class="p-3 sideMenuBottomBorder">
                                    <a href="index.aspx" class="textdecorationNone sideMenuHover d-flex ">
                                    Life at PMIST</a>
                                </div>
                                <div class="p-3 pt-4 sideMenuBottomBorder">
                                    <a href="amenities.aspx"
                                    class="textdecorationNone sideMenuHover d-flex ">
                                Campus Amenities</a>
                            </div>
                            <div class="p-3 pt-4 sideMenuBottomBorder">
                                <a href="zero-carbon.aspx"
                                class="textdecorationNone  sideMenuHover  d-flex ">
                            Zero Carbon Campus</a>
                        </div>
                        <div class="p-3 pt-4 sideMenuBottomBorder">
                            <a href="https://pmu.edu/library/"
                            class="textdecorationNone sideMenuHover d-flex ">
                        Arjun Singh Library</a>
                    </div>
                    <div class="p-3 pt-4 sideMenuBottomBorder">
                        <a href="physical-education.aspx"
                        class="textdecorationNone sideMenuHover d-flex ">
                    Physical Education</a>
                </div>
                <div class="p-3 pt-4 sideMenuBottomBorder">
                    <a href="https://www.pmu.edu/campus/ict-facilities.aspx"
                    class="textdecorationNone sideMenuHover d-flex ">
                ICT Facilities</a>
            </div>
            <div class="p-3 pt-4 sideMenuBottomBorder">
                <a 
                class="textdecorationNone sideMenuHover d-flex ">
            Computer Facilities</a>
        </div>
        <div class="p-3 pt-4 sideMenuBottomBorder">
            <a href="hostel.aspx"
            class="textdecorationNone sideMenuHover d-flex ">
        Hostel</a>
    </div>
    <div class="p-3 pt-4 sideMenuBottomBorder">
        <a href="student-association.aspx"
        class="textdecorationNone sideMenuHover d-flex ">
    Students Association</a>
</div>
<div class="p-3 pt-4 sideMenuBottomBorder">
    <a href="https://pmu.edu/centres/centre-for-students-and-administrative-services.aspx"
    class="textdecorationNone sideMenuHover d-flex ">
Clubs and Socities</a>
</div>
<div class="p-3 pt-4 sideMenuBottomBorder">
    <a href="hospital.aspx"
    class="textdecorationNone sideMenuHover d-flex ">
Periyar Maniammai Hospital</a>
</div>
<div class="p-3 pt-4 sideMenuBottomBorder">
    <a href="e-governance.aspx"
    class="textdecorationNone sideMenuHover d-flex ">
E-Governance</a>
</div>
<div class="p-3 pt-4 sideMenuBottomBorder">
    <a href="barrier-free-environment.aspx"
    class="textdecorationNone sideMenuHover d-flex ">
Barrier Free Environment</a>
</div>
<div class="p-3 pt-4 sideMenuBottomBorder">
    <a href="cultural-activities.aspx"
    class="textdecorationNone sideMenuHover d-flex ">
Cultural Activities</a>
</div>
<div class="p-3 pt-4 sideMenuBottomBorder">
    <a href="learning-management-system.aspx"
    class="textdecorationNone sideMenuHover d-flex ">
Learning Management System </a>
</div>
<div class="p-3 pt-4">
    <a href="https://www.pmu.edu/campus/eYantra.aspx" class="textdecorationNone sideMenuHover d-flex ">
    e Yantra Lab</a>
</div>
</div>
</div>
</div>



</div>


</div>






<!-- End of Main Section  -->



<!-- Footer  -->
<uc2:footernew runat="server" ID="footernew" />

<!-- End of footer  -->
<uc:admission runat="server" ID="admission" />

<div class="enquire" data-toggle="modal" data-target="#exampleModalCenter">
    <a class="cursor-pointer whiteColor">
        <div>Apply Now</div>
    </a>
</div>
<div class="whatsappIcon">
    <a href="https://wa.me/919790111911" class="whatsapp whiteColor" target="_blank"> <i
        class="fa fa-whatsapp whatsapp-icon"></i></a>
    </div>


    <!-- Scripts  -->
    <script type="text/javascript" src="../js/bootstrap.min.js"></script>
    <script type="text/javascript" src="../js/jquery-3.4.1.min.js"></script>
    <script type="text/javascript" src="../js/swiper.min.js"></script>
    <script type="text/javascript" src="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.js"></script>

    <!-- Script for header menu  -->
    <script>

        $(document).ready(function () {

            $("#menutoggle").hover(function () {
                $('.xs-menu').toggleClass('displaynone');

            });

            $(".dropdown1").hover(function () {
                $('.mega-menu1').addClass('display-on');
            });
            $(".dropdown1").mouseleave(function () {
                $('.mega-menu1').removeClass('display-on');
            });
            $(".dropdown3").hover(function () {
                $('.mega-menu3').addClass('display-on');
            });
            $(".dropdown3").mouseleave(function () {
                $('.mega-menu3').removeClass('display-on');
            });
            $(".dropdown2").hover(function () {
                $('.mega-menu2').addClass('display-on');
            });
            $(".dropdown2").mouseleave(function () {
                $('.mega-menu2').removeClass('display-on');
            });
            $(".downiqac").hover(function () {
                $('.iqacmenu').addClass('display-on');
            });
            $(".downiqac").mouseleave(function () {
                $('.iqacmenu').removeClass('display-on');
            });
            $(".downadmission").hover(function () {
                $('.admissionMenu').addClass('display-on');
            });
            $(".downadmission").mouseleave(function () {
                $('.admissionMenu').removeClass('display-on');
            });
            $(".downfacilities").hover(function () {
                $('.facilitiesMenu').addClass('display-on');
            });
            $(".downfacilities").mouseleave(function () {
                $('.facilitiesMenu').removeClass('display-on');
            });
            $(".downcentre").hover(function () {
                $('.centermenu').addClass('display-on');
            });
            $(".downcentre").mouseleave(function () {
                $('.centermenu').removeClass('display-on');
            });
            $(".downExam").hover(function () {
                $('.examMenu').addClass('display-on');
            });
            $(".downExam").mouseleave(function () {
                $('.examMenu').removeClass('display-on');
            });
            $(".downMore").hover(function () {
                $('.moreMenu').addClass('display-on');
            });
            $(".downMore").mouseleave(function () {
                $('.moreMenu').removeClass('display-on');
            });


        });

    </script>
</form>
</body>
</html>
