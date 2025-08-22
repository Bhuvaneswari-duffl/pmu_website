<%@ Page Language="C#" AutoEventWireup="true" CodeFile="educationcampaign-ThankyouPage.aspx.cs" Inherits="educationcampaign_ThankyouPage" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">

<head runat="server">
    <meta charset="utf-8">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <title> Periyar Maniammai Institute of Science & Technology | Think - Innovate - Transform</title>
    <meta name="description"
        content="Here you will find all information related to the department of Education such as courses offered, program objectives, and faculty details." />

    <!-------Website tracking code -- Global site tag (gtag.js) - Google Analytics------------------>
    <script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
    <script>
        window.dataLayer = window.dataLayer || [];
        function gtag() { dataLayer.push(arguments); }
        gtag('js', new Date());

        gtag('config', 'UA-173526007-1');
    </script>


    <!------------------------------Facebook Pixel Code-------------------------------->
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
    fbq('init', '353348902573395');
    fbq('track', 'PageView');
  </script>
  <noscript><img height="1" width="1" style="display:none"
    src="https://www.facebook.com/tr?id=353348902573395&ev=PageView&noscript=1"
  /></noscript>
  <!-- End Facebook Pixel Code -->
    <!--------------------------------End Facebook Pixel Code-------------------------------->



<!--------------------------Global site tag (gtag.js) - Google Ads: 744766639-------------------------->
<script async src="https://www.googletagmanager.com/gtag/js?id=AW-744766639"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'AW-744766639');
</script>

Event Snippet - 
<!-- Event snippet for Form Submission conversion page -->
<script>
  gtag('event', 'conversion', {'send_to': 'AW-744766639/zPnnCMuG2J0BEK_5kOMC'});
</script>



    <!---------------------------Style sheets ------------------------>
    <link rel="stylesheet" type="text/css" href="../css/style.css" />
    <link rel="stylesheet" type="text/css" href="../css/style-1.css" />
    <link rel="stylesheet" type="text/css" href="../css/bootstrap.min.css" />
    <link rel="stylesheet" type="text/css" href="../css/swiper.min.css" />
    <link rel="shortcut icon" href="../../images/favicon.png" />
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
        integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
        crossorigin="anonymous"></script>
    <link rel="stylesheet" type="text/css" href="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.css" />

    <style>
        .depart--banner .deptGradient {
            display: none;
        }

        @media (max-width: 1290px) {
            .header.depat--ttle {
                display: flex !important;
                background: inherit;
            }

            .header.depat--ttle h2 {
                color: #00498E !important;
            }
        }

        @media (max-width: 1024px) {
            .header.depat--ttle {
                display: none !important;
            }

            .depart--banner .deptGradient {
                display: block;
            }
        }

        @media (max-width: 991px) {

            .headingAfter,
            .headingAfter1 {
                display: block !important;
            }
        }
    </style>

</head>

<body>
    <form id="form1" runat="server">
        <!-- Header  -->
        <nav
            class="navbar m-0 align-items-start navbar-expand-lg p-0 fixed-top  container-fluid whiteHeader zindexHigh">
            <div class="logoBg positionRelative">
                <div>
                    <a class="navbar-brand">
                        <img src="../images/Logo.png" class="logo" />
                    </a>
                </div>
            </div>
            <button class="navbar-toggler p-0 outlineNone" type="button" data-toggle="collapse"
                data-target="#navbarSupportedContent" aria-controls="navbarSupportedContent" aria-expanded="false"
                aria-label="Toggle navigation">
                <div class="toggleIcon">
                    <div></div>
                    <div></div>
                    <div></div>
                </div>
            </button>

            <!--<aside data-pushbar-id="left" data-pushbar-direction="left">

            <ul class="liststyleNone mobileMenu  px-2" id="accordionExample">
                <div class="d-flex justify-content-between align-items-center sideMenuBottomBorder pb-1 mb-1">
                    <div>
                        <a class="navbar-brand" href="https://pmu.edu/">
                            <img src="../../images/Logo.png" class="logo">
                        </a>
                    </div>
                    <div data-pushbar-close="" class="close push_left">
                        <img src="https://pmu.edu/admission/images/close-gradient.png" class="closeGr" />
                    </div>
                </div>
                <li class="">
                    <a href="https://pmu.edu/" class="upperCase OswaldR Oswald textdecorationNone blueColor">Home</a>
                </li>
                <li class="dropdown1">
                    <button onclick="return false;" type="button" data-toggle="collapse" data-target="#collapseOne"
                        aria-expanded="true" aria-controls="collapseOne"
                        class="respButton Oswald OswaldR blueColor upperCase accordionButton">About</button>
                    <div class="panel-accordion collapse" id="collapseOne" aria-labelledby="headingOne"
                        data-parent="#accordionExample">
                        <div>
                            <a href="https://pmu.edu/about/"
                                class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">About
                                PMIST</a>
                            <a href="#" class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Chancellor</a>
                            <a href="https://pmu.edu/about/history.aspx"
                                class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">History</a>
                            <a href="https://pmu.edu/about/bye-laws.aspx"
                                class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Bye-laws and
                                Constitution</a>
                            <a href="https://pmu.edu/about/management.aspx"
                                class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Deans</a>
                            <a href="https://pmu.edu/about/management.aspx"
                                class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Management</a>
                            <a href="https://pmu.edu/about/management.aspx"
                                class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Directors</a>
                            <a href="https://pmu.edu/pdf/CALENDAR_2015-2016.pdf" target="blank"
                                class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Calendar
                                2015-2016</a>
                            <a href="https://pmu.edu/pdf/CALENDAR_2016-2017.pdf" target="blank"
                                class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Calendar
                                2016-2017</a>
                            <a href="https://pmu.edu/pdf/CALENDAR_2017-2018.pdf" target="blank"
                                class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Calendar
                                2017-2018</a>
                            <a href="https://pmu.edu/about/statutory-bodies.aspx" target="blank"
                                class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Calendar
                                2018-2019</a>

                        </div>

                    </div>

                </li>
                <li class="drop-down">
                    <button onclick="return false;" type="button" data-toggle="collapse" data-target="#collapseProgram"
                        aria-expanded="true" aria-controls="collapseProgram"
                        class="respButton Oswald OswaldR blueColor upperCase accordionButton">Programs</button>

                    <div class="panel-accordion collapse" id="collapseProgram" aria-labelledby="headingOne"
                        data-parent="#accordionExample">
                        <div>
                            <button onclick="return false;"
                                class="accordion1 respButton blueColor Oswald OswaldR">Faculty of Architecture and
                                Planning</button>
                            <div class="panel">
                                <a href="https://www.pmu.edu/department-of-architecture/"
                                    class="textdecorationNone blueColor pb-1 d-block Oswald OswaldR">Department Of
                                    Architecture</a>
                            </div>
                        </div>
                        <div>
                            <button onclick="return false;"
                                class="accordion1 respButton blueColor Oswald OswaldR">Faculty of Humanities ,
                                Science and Management</button>
                            <div class="panel">

                                <a href="https://www.pmu.edu/department-of-chemistry/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Chemistry
                                    </div>
                                </a>



                                <a href="https://www.pmu.edu/department-of-commerce/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Commerce
                                    </div>
                                </a>



                                <a href="https://www.pmu.edu/department-of-english/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        English
                                    </div>
                                </a>




                                <a href="https://www.pmu.edu/department-of-education/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Education
                                    </div>
                                </a>




                                <a href="https://www.pmu.edu/department-of-mathematics/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Mathematics
                                    </div>
                                </a>



                                <a href="https://www.pmu.edu/department-of-management-studies/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Management Studies
                                    </div>
                                </a>





                                <a href="https://www.pmu.edu/department-of-physics/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Physics
                                    </div>
                                </a>





                                <a href="https://www.pmu.edu/department-of-political-science/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Political Science
                                    </div>
                                </a>





                                <a href="https://www.pmu.edu/department-of-social-work/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Social Work
                                    </div>
                                </a>




                            </div>
                        </div>
                        <div>
                            <button onclick="return false;"
                                class="accordion1 respButton blueColor Oswald OswaldR">Faculty of Engineering and
                                Technology</button>
                            <div class="panel">

                                <a href="https://www.pmu.edu/department-of-aerospace/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Department of Aerospace Engineering
                                    </div>
                                </a>



                                <a href="https://www.pmu.edu/department-of-biotechnology/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Department of Biotechnology
                                    </div>
                                </a>



                                <a href="https://www.pmu.edu/department-of-civil-engineering/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Department of Civil Engineering
                                    </div>
                                </a>



                                <a href="https://www.pmu.edu/department-of-electronics-and-communication/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Department of Electronics And Communication Engineering
                                    </div>
                                </a>



                                <a href="https://www.pmu.edu/department-of-electrical-and-electronics/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Department of Electrical And Electronics Engineering
                                    </div>
                                </a>



                                <a href="https://www.pmu.edu/department-of-mechanical-engineering/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Department of Mechanical Engineering
                                    </div>
                                </a>



                                <a href="https://www.pmu.edu/department-of-nano-technology/"
                                    class="d-block blueColor Oswald OswaldR pb-1">

                                    <div>
                                        Division of Nanotechnology
                                    </div>
                                </a>


                            </div>
                        </div>
                    </div>



                </li>
                <li class="drop-down">
                    <a href="https://pmu.edu/admission/"
                        class="upperCase OswaldR Oswald textdecorationNone blueColor">Admission</a>
                </li>
                <li>
                    <button onclick="return false;" type="button" data-toggle="collapse" data-target="#collapseTwo"
                        aria-expanded="true" aria-controls="collapseTwo"
                        class="respButton Oswald OswaldR blueColor upperCase accordionButton">Facilities</button>
                    <div class="panel-accordion collapse" id="collapseTwo" aria-labelledby="headingOne"
                        data-parent="#accordionExample">

                        <a href="https://www.pmu.edu/campus/" class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                Life at PMIST
                            </div>
                        </a>


                        <a href="https://www.pmu.edu/campus/amenities.aspx"
                            class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                Campus Amenities
                            </div>
                        </a>


                        <a href="https://www.pmu.edu/campus/zero-carbon.aspx"
                            class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                Zero Carbon Campus
                            </div>
                        </a>


                        <a href="https://pmu.edu/library/index.aspx" class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                Arjun Singh Library
                            </div>
                        </a>


                        <a href="#" class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                Physical Education
                            </div>
                        </a>


                        <a href="#" class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                ICT Facilities
                            </div>
                        </a>




                        <a href="#" class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                Computer Facilities
                            </div>
                        </a>


                        <a href="https://www.pmu.edu/campus/hostel.aspx" class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                Hostel
                            </div>
                        </a>


                        <a href="https://pmu.edu/campus/student-association.aspx"
                            class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                Student Association
                            </div>
                        </a>


                        <a href="#" class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                Clubs and Socities
                            </div>
                        </a>


                        <a href="https://www.pmu.edu/campus/hospital.aspx"
                            class="d-block pb-1 Oswald OswaldR blueColor">

                            <div>
                                Periyar Maniammai Hospital
                            </div>
                        </a>


                    </div>
                </li>
                <li>
                    <button onclick="return false;" type="button" data-toggle="collapse" data-target="#collapseThree"
                        aria-expanded="true" aria-controls="collapseThree"
                        class="respButton Oswald OswaldR blueColor upperCase accordionButton">Centres</button>
                    <div class="panel-accordion collapse" id="collapseThree" aria-labelledby="headingOne"
                        data-parent="#accordionExample">

                        <a href="https://pmu.edu/placement/" class="d-block blueColor Oswald OswaldR pb-1">

                            <div>
                                Centre For University Industry Interaction
                            </div>
                        </a>



                        <a href="https://pmu.edu/centres/centre-for-students-and-administrative-services.aspx"
                            class="d-block blueColor Oswald OswaldR pb-1">

                            <div>

                                Centre For Students And Administrative
                                Services
                            </div>
                        </a>



                        <a href="https://pmu.edu/centres/kkcps.aspx" class="d-block blueColor Oswald OswaldR pb-1">

                            <div>
                                Dr. Kalaignar M.Karunanithi Centre For
                                Political Science
                            </div>
                        </a>




                        <a href="https://pmu.edu/centres/veeramani-mohana-centre-for-quality-life-engineering-research.aspx"
                            class="d-block blueColor Oswald OswaldR pb-1">

                            <div>

                                Veeramani Mohana Centre For Quality Of
                                Life Engineering Research (I/C)
                            </div>
                        </a>



                        <a href="#" class="d-block blueColor Oswald OswaldR pb-1">

                            <div>

                                Centre for Energy and Environment
                            </div>
                        </a>




                        <a href="https://pmu.edu/centres/centre-for-rural-development.aspx"
                            class="d-block blueColor Oswald OswaldR pb-1">

                            <div>

                                Periyar Pura Centre For Rural
                                Development
                            </div>
                        </a>



                        <a href="https://pmu.edu/centres/cetat.aspx" class="d-block blueColor Oswald OswaldR pb-1">

                            <div>

                                Centre Of Excellence For Training And
                                Research In Automation Technologies
                            </div>
                        </a>




                        <a href="https://pmu.edu/centres/centre-of-excellence-for-next-generation-networks.aspx"
                            class="d-block blueColor Oswald OswaldR pb-1">

                            <div>
                                Centre
                                Of Excellence For Next Generation
                                Networks
                            </div>
                        </a>



                        <a href="https://pmu.edu/centres/centre-of-excellence-for-periyar-thought.aspx"
                            class="d-block blueColor Oswald OswaldR pb-1">

                            <div>

                                Centre Of Excellence For Periyar Thought
                            </div>
                        </a>









                    </div>



                </li>

                <li class="drop-down">

                    <button onclick="return false;" type="button" data-toggle="collapse" data-target="#collapseFour"
                        aria-expanded="true" aria-controls="collapseFour"
                        class="respButton Oswald OswaldR blueColor upperCase accordionButton">IQAC</button>


                    <div class="panel-accordion collapse" id="collapseFour" aria-labelledby="headingOne"
                        data-parent="#accordionExample">

                        <a href="https://pmu.edu/iqac/default.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                Home
                            </div>
                        </a>


                        <a href="https://pmu.edu/iqac/about.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                About
                            </div>
                        </a>


                        <a href="https://pmu.edu/iqac/co-ordinators.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                Coordinators
                            </div>
                        </a>


                        <a href="https://pmu.edu/iqac/Members.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                Members
                            </div>
                        </a>


                        <a href="https://pmu.edu/iqac/meetings.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                Meeting
                            </div>
                        </a>


                        <a href="https://pmu.edu/iqac/contact.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                Contact
                            </div>
                        </a>




                        <a href="https://pmu.edu/iqac/reports.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                Report
                            </div>
                        </a>


                        <a href="https://pmu.edu/iqac/gallery.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                Gallery
                            </div>
                        </a>




                        <a href="https://pmu.edu/nirf/nirf_home.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                NIRF
                            </div>
                        </a>



                        <a href="#" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                NAAC
                            </div>
                        </a>


                        <a href="https://pmu.edu/iqac/aqar.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                AQAR
                            </div>
                        </a>
                        <a href="https://pmu.edu/iqac/policiesandprocedures.aspx"
                            class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                Policies and Procedures
                            </div>
                        </a>




                    </div>
                </li>
                <li class="drop-down">
                    <a href="https://pmu.edu/nirf/nirf_home.aspx"
                        class="upperCase OswaldR Oswald textdecorationNone blueColor">NIRF</a>
                </li>
                <li class="drop-down">
                    <a href="https://pmu.edu/examination"
                        class="upperCase OswaldR Oswald textdecorationNone blueColor">Examination</a>
                </li>
                <li class="drop-down">
                    <a href="http://pmiststudentportal.in/"
                        class="upperCase OswaldR Oswald textdecorationNone blueColor">Student Portal</a>
                </li>
                <li class="drop-down">
                    <a href="https://pmu.edu/research/culture.aspx"
                        class="upperCase OswaldR Oswald textdecorationNone blueColor">research</a>
                </li>
                <li>
                    <a href="#" class="upperCase Oswald OswaldR textdecorationNone blueColor">Contact</a>
                </li>
            </ul>
        </aside>-->

            <div class="collapse ulBg navbar-collapse justify-content-around header overFlow-X"
                id="navbarSupportedContent ">

                <nav class="menu w-100">
                    <h2 class=" pt-2 whiteColor text-center m-0 Oswald OswaldR">B.Sc B.Ed - 4 Year Integrated Programme
                        <span style="font-size:25px;">(Approved by NCTE)</span></h2>


                    <!--<ul class="m-0 menuHeight d-flex justify-content-around  w-100">
                    <li class="">
                        <a href="https://pmu.edu/" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16 f-16">Home</span></a>
                    </li>
                    <li class="dropdown1">
                        <a href="#" class="upperCase OswaldR Oswald"><span class="normalSkew textGradient f-16">About
                            </span></a>

                        <div class="mega-menu1 fadeIn animated">
                            <div class="">

                                <span class="categories-list">
                                    <div class="text-center">
                                        <h4 class=" upperCase OswaldR Oswald headerBottom blackColor pb-3">About
                                        </h4>
                                    </div>
                                    <ul class="w-100 d-flex flex-wrap pt-2">
                                        <li class="w-25  pb-3 liRight">

                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/about/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        About PMIST
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="d-block pb-2">
                                                <a href="https://pmu.edu/about/history.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        History
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/about/management.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Chancellor
                                                    </div>
                                                </a>

                                            </span>


                                        </li>

                                        <li class="w-25  pb-2 liRight">
                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/about/management.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Management
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/about/management.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Deans
                                                    </div>
                                                </a>
                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/about/management.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Directors
                                                    </div>
                                                </a>

                                            </span>

                                        </li>
                                        <li class="w-25  pb-3 liRight ">

                                            <span class="pb-2  d-block">
                                                <a href="https://pmu.edu/about/committee.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Committee
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/about/statutory-bodies.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Statutory Bodies
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="d-block mb-3">
                                                <a href="https://pmu.edu/about/bye-laws.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Bye-laws and Constitution
                                                    </div>
                                                </a>

                                            </span>



                                        </li>
                                        <li class="w-25  pb-3 liRight">
                                            <h5 class="blackColor pl-2 Oswald OswaldR pb-2">Year Wise Calendar</h5>



                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/pdf/CALENDAR_2018-2019.pdf"
                                                    class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        2018 -19
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/pdf/CALENDAR_2017-2018.pdf"
                                                    class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        2017 -18
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/pdf/CALENDAR_2016-2017.pdf"
                                                    class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        2016 -17
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/pdf/CALENDAR_2015-2016.pdf"
                                                    class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        2015 -16
                                                    </div>
                                                </a>



                                            </span>



                                        </li>
                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>
                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>
                                         <li class="w-25  pb-3 "><a href="#" class="heightAuto noSkew">Director - Centre
                                                Of Excellence For Next Generation
                                                Networks</a></li> -->
                    <!--<li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>





                                    </ul>
                                </span>

                            </div>


                        </div>

                    </li>
                    <li class="dropdown2">
                        <a href="#" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">Programs</span></a>

                        <div class="mega-menu2 fadeIn animated">
                            <div class="">

                                <span class="categories-list">
                                    <div class="text-center">
                                        <h4 class=" upperCase OswaldR Oswald headerBottom blackColor pb-3">Programs
                                        </h4>
                                    </div>
                                    <ul class="w-100 d-flex flex-wrap pt-2">
                                        <li class="w-25  pb-3 liRight">

                                            <span class="pb-2 d-block">
                                                <h5 class="blackColor pl-2 Oswald OswaldR  pb-2">Faculty of
                                                    Architecture

                                                    and Planning</h5>
                                                <a href="https://www.pmu.edu/department-of-architecture/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Department of Architecture
                                                    </div>
                                                </a>

                                            </span>




                                        </li>


                                        <li class="w-25  pb-3 liRight ">
                                            <h5 class="blackColor pl-2 Oswald OswaldR">Faculty of Engineering
                                                and Technology</h5>
                                            <span class="pb-2 pt-3 d-block">
                                                <a href="https://www.pmu.edu/department-of-aerospace/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Department of Aerospace Engineering
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2  d-block">
                                                <a href="https://www.pmu.edu/department-of-biotechnology/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Department of Biotechnology
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2  d-block">
                                                <a href="https://www.pmu.edu/department-of-civil-engineering/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Department of Civil Engineering
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2  d-block">
                                                <a href="https://www.pmu.edu/department-of-electronics-and-communication/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Department of Electronics And Communication Engineering
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2  d-block">
                                                <a href="https://www.pmu.edu/department-of-electrical-and-electronics/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Department of Electrical And Electronics Engineering
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2  d-block">
                                                <a href="https://www.pmu.edu/department-of-mechanical-engineering/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Department of Mechanical Engineering
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2  d-block">
                                                <a href="https://www.pmu.edu/department-of-nano-technology/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Division of Nanotechnology
                                                    </div>
                                                </a>

                                            </span>





                                        </li>
                                        <li class="w-25  pb-3 liRight">
                                            <h5 class="blackColor pl-2 OswaldR Oswald pb-2">Faculty of Computing
                                                Sciences and
                                                Engineering</h5>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/cse/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Department of Computer Science And Engineering
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/department-of-computer-science-applications/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Department of Computer Science And Application
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/department-of-software-engineering/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Department of Software Engineering
                                                    </div>
                                                </a>



                                            </span>

                                        </li>
                                        <li class="w-25  pb-3 liRight">
                                            <h5 class="blackColor pl-2 OswaldR Oswald">Faculty of Humanities ,
                                                Science and Management</h5>
                                            <span class="pb-2  pt-3 d-block">
                                                <a href="https://www.pmu.edu/department-of-chemistry/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Chemistry
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/department-of-commerce/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Commerce
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/department-of-english/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        English
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2 d-block">

                                                <a href="https://www.pmu.edu/department-of-education/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Education
                                                    </div>
                                                </a>


                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/department-of-mathematics/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Mathematics
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/department-of-management-studies/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Management Studies
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/department-of-physics/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Physics
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/department-of-political-science/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Political Science
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/department-of-social-work/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Social Work
                                                    </div>
                                                </a>



                                            </span>



                                        </li>
                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>
                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>
                                        <li class="w-25  pb-3 "><a href="#" class="heightAuto noSkew">Director - Centre
                                                Of Excellence For Next Generation
                                                Networks</a></li>
                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>





                                    </ul>
                                </span>

                            </div>


                        </div>

                    </li>
                    <li class="downadmission">
                        <a href="https://pmu.edu/admission" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">admission</span></a>
                        <div class="admissionMenu fadeIn animated">
                            <div class="">

                                <span class="categories-list">
                                    <div class="text-center">
                                        <h4 class=" upperCase OswaldR Oswald headerBottom pb-3">admission</h4>
                                    </div>
                                    <ul class="w-100 d-flex flex-wrap pt-2">
                                    
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Director's Message
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/admissions/pdf/Admission%20procedure%20new-converted.pdf"
                                                class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Admission Procedure
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/admissions/pdf/Applications%20Cost%20Details.pdf"
                                                class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Application Cost
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 ">
                                            <a href="https://www.pmu.edu/admissions/pdf/Programme%20Code%20%202019-2020-final.pdf"
                                                class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Programme code
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/admissions/pdf/Scholarship_Schemes.pdf"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Scholarship Schemes
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/admissions/pdf/Fee%20Structure%202019-2020.pdf"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Fees Structure
                                                </div>
                                            </a>


                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/admissions/pdf/Bank%20Details%2025.05.2018.pdf"
                                                class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Bank Details
                                                </div>
                                            </a>
                                        </li>





                                    </ul>
                                </span>

                            </div>
                            <div class="mm-3column">
                                <span class="categories-list">
                                    <ul>


                                    </ul>
                                </span>
                            </div>

                        </div> 

                    </li>

                    <li class="downfacilities">
                        <a href="#" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">facilities</span></a>
                        <div class="facilitiesMenu fadeIn animated">
                            <div class="">

                                <span class="categories-list">
                                    <div class="text-center">
                                        <h4 class=" upperCase OswaldR Oswald headerBottom pb-3">facilities</h4>
                                    </div>
                                    <ul class="w-100 d-flex flex-wrap pt-2">
                                        <li class=" upperCase OswaldR Oswald headerBottom pb-2">IQAC</li> 
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/campus/"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Life at PMIST
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/campus/amenities.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Campus Amenities
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/campus/zero-carbon.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Zero Carbon Campus
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 ">
                                            <a href="https://pmu.edu/library/index.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Arjun Singh Library
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Physical Education
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    ICT Facilities
                                                </div>
                                            </a>


                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Computer Facilities
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/campus/hostel.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Hostel
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://pmu.edu/campus/student-association.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Student Association
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Clubs and Socities
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/campus/hospital.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Periyar Maniammai Hospital
                                                </div>
                                            </a>
                                        </li>





                                    </ul>
                                </span>

                            </div>
                            <div class="mm-3column">
                                <span class="categories-list">
                                    <ul>


                                    </ul>
                                </span>
                            </div>

                        </div>

                    </li>
                    <li class="downcentre">
                        <a href="#" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">Centres</span></a>
                        <div class="centermenu fadeIn animated">
                            <div class="">

                                <span class="categories-list">
                                    <div class="text-center">
                                        <h4 class=" upperCase OswaldR Oswald headerBottom pb-3">Centres</h4>
                                    </div>
                                    <ul class="w-100 d-flex flex-wrap pt-2">
                                        <li class=" upperCase OswaldR Oswald headerBottom pb-2">IQAC</li> 
                                        <li class="w-25  pb-3 liRight">
                                            <a href="https://pmu.edu/placement/"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Centre For University Industry Interaction
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25  pb-3 liRight">

                                            <a href="https://pmu.edu/centres/centre-for-students-and-administrative-services.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>

                                                    Centre For Students And Administrative
                                                    Services
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25  pb-3 liRight">
                                            <a href="https://pmu.edu/centres/kkcps.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Dr. Kalaignar M.Karunanithi Centre For
                                                    Political Science
                                                </div>
                                            </a>


                                        </li>
                                        <li class="w-25  pb-3 ">
                                            <a href="https://pmu.edu/centres/veeramani-mohana-centre-for-quality-life-engineering-research.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Veeramani Mohana Centre For Quality Of
                                                    Life Engineering Research (I/C)
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25  pb-3 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Director -
                                                    Centre for Energy and Environment
                                                </div>
                                            </a>


                                        </li> 
                                        <li class="w-25  pb-3 liRight">
                                            <a href="https://pmu.edu/centres/centre-for-rural-development.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Periyar Pura Centre For Rural
                                                    Development
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25  pb-3 liRight">
                                            <a href="https://pmu.edu/centres/cetat.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Centre of Excellence For Training And
                                                    Research In Automation Technologies
                                                </div>
                                            </a>


                                        </li>
                                        <li class="w-25  pb-3 liRight">
                                            <a href="https://pmu.edu/centres/centre-of-excellence-for-next-generation-networks.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div> Centre
                                                    Of Excellence For Next Generation
                                                    Networks
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25  pb-3 liRight">
                                            <a href="https://pmu.edu/centres/centre-of-excellence-for-periyar-thought.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Centre Of Excellence For Periyar Thought
                                                </div>
                                            </a>

                                        </li>





                                    </ul>
                                </span>

                            </div>
                            <div class="mm-3column">
                                <span class="categories-list">
                                    <ul>


                                    </ul>
                                </span>
                            </div>

                        </div>


                    </li>
                     <li class="downExam">
                        <a href="#" class="upperCase OswaldR Oswald"><span class="normalSkew textGradient f-16">Examination</span></a>

                        <div class="examMenu fadeIn animated">
                            <div class="">

                                <span class="categories-list">
                                    <div class="text-center">
                                        <h4 class=" upperCase OswaldR Oswald headerBottom pb-3">Examination</h4>
                                    </div>
                                    <ul class="w-100 d-flex flex-wrap pt-2">
                                      
                                        <li class="w-25 text-center pb-2 liRight">

                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Examination
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Examination Manual and Evaluation
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">

                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Examination Calendar
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25 text-center pb-2 ">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Examination Time Table
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Results
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Revaluation Form
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Transcript Form
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 ">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Duplicate Certificates
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Contact Us
                                                </div>
                                            </a>
                                        </li>





                                    </ul>
                                </span>

                            </div>
                            <div class="mm-3column">
                                <span class="categories-list">
                                    <ul>


                                    </ul>
                                </span>
                            </div>

                        </div>

                    </li> -->
                    <!-- <li class="downExam">
                        <a href="#" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">Gallery</span></a>

                        <div class="examMenu fadeIn animated">
                            <div class="">

                                <span class="categories-list">
                                    <div class="text-center">
                                        <h4 class=" upperCase OswaldR Oswald headerBottom pb-3">Gallery</h4>
                                    </div>
                                    <ul class="w-100 d-flex flex-wrap pt-2">

                                        <li class="w-50 text-center pb-2 liRight">

                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Images
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-50 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Videos
                                                </div>
                                            </a>

                                        </li>

                                    </ul>
                                </span>

                            </div>
                            <div class="mm-3column">
                                <span class="categories-list">
                                    <ul>


                                    </ul>
                                </span>
                            </div>

                        </div>

                    </li> 

                    <li class="dropdown3">
                        <a href="#" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">Research</span></a>

                        <div class="mega-menu3 fadeIn animated">
                            <div class="">

                                <span class="categories-list">
                                    <div class="text-center">
                                        <h4 class=" upperCase OswaldR Oswald headerBottom blackColor pb-3">Research
                                        </h4>
                                    </div>
                                    <ul class="w-100 d-flex flex-wrap pt-2">
                                        <li class="w-25  pb-3 liRight">

                                            <span class="pb-2 d-block">

                                                <a href="https://pmu.edu/research/culture.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Research
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2  d-block">
                                                <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Research Advisory
                                                        Board
                                                    </div>
                                                </a>

                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        IPR Cell
                                                    </div>
                                                </a>

                                            </span>







                                        </li>

                                        <li class="w-25  pb-3 liRight">
                                            <span class="pb-2 d-block">
                                                <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Research Facilities
                                                    </div>
                                                </a>

                                            </span>

                                            <span class="pb-2 d-block">

                                                <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Consultancy
                                                    </div>
                                                </a>


                                            </span>


                                            <span class="pb-2 d-block">
                                                <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Collaborations and MoU
                                                    </div>
                                                </a>

                                            </span>




                                        </li>
                                        <li class="w-25  pb-3 liRight ">
                                            <span class="pb-2 d-block">
                                                <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        M.Phil. and Ph.D.
                                                        regulation
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://www.pmu.edu/pdf/PMIST_Policy_for_Promotion_of_Research-22-Feb-19.pdf"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        PMIST Policy for
                                                        promotion of Research
                                                    </div>
                                                </a>



                                            </span>

                                        </li>
                                        <li class="w-25  pb-3 liRight">

                                            <span class="pb-2 d-block">
                                                <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Funded Projects
                                                    </div>
                                                </a>

                                            </span>



                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/research/downloads.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Download Research
                                                        Forms
                                                    </div>
                                                </a>



                                            </span>



                                        </li>
                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>
                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>
                                       <li class="w-25  pb-3 "><a href="#" class="heightAuto noSkew">Director - Centre
                                                Of Excellence For Next Generation
                                                Networks</a></li> 
                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>





                                    </ul>
                                </span>

                            </div>


                        </div>

                    </li>
                    <li class="downiqac">
                        <a href="#" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">iqac</span></a>
                        <div class="iqacmenu fadeIn animated">
                            <div class="">

                                <span class="categories-list">
                                    <div class="text-center">
                                        <h4 class=" upperCase OswaldR Oswald headerBottom pb-3">iqac</h4>
                                    </div>
                                    <ul class="w-100 d-flex flex-wrap pt-2">
                                         <li class=" upperCase OswaldR Oswald headerBottom pb-2">IQAC</li> 
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://pmu.edu/iqac/default.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Home
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://pmu.edu/iqac/about.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    About
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://pmu.edu/iqac/co-ordinators.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Coordinators
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 ">
                                            <a href="https://pmu.edu/iqac/Members.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Members
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://pmu.edu/iqac/meetings.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Meeting
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://pmu.edu/iqac/contact.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Contact
                                                </div>
                                            </a>


                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://pmu.edu/iqac/reports.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Report
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 ">
                                            <a href="https://pmu.edu/iqac/gallery.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Gallery
                                                </div>
                                            </a>


                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://pmu.edu/iqac/nirf.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    NIRF
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    NAAC
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://pmu.edu/iqac/aqar.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    AQAR
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2">
                                            <a href="https://pmu.edu/iqac/policiesandprocedures.aspx"
                                                class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./../images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Policies and Procedures
                                                </div>
                                            </a>
                                        </li>




                                    </ul>
                                </span>

                            </div>
                            <div class="mm-3column">
                                <span class="categories-list">
                                    <ul>


                                    </ul>
                                </span>
                            </div>

                        </div>

                    </li>
                    <li class="drop-down">
                        <a href="https://pmu.edu/nirf/nirf_home.aspx" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">NIRF</span></a>


                    </li>
                    <li class="drop-down">
                        <a href="https://pmu.edu/examination" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">Examination</span></a>


                    </li>

                    <li class="drop-down">
                        <a href="http://pmiststudentportal.in/" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">Student Portal</span></a>


                    </li>
                    <li class="drop-down">
                        <a href="https://pmu.edu/contact/" class="upperCase OswaldR Oswald"><span
                                class="normalSkew textGradient f-16">Contact</span></a>



                    </li>
                     <li>
                        <a href="#" class="upperCase OswaldR Oswald">More</a>
                    </li> 
                </ul>-->
                </nav>
            </div>

        </nav>


        <!-- Menu  -->

        </div>


        <!-- Home Banner Slider  -->
        <div class="homeBanner positionRelative margin-5 depart--banner">
            <div class="swiper-container 
        placementSlider">
                <div class="swiper-wrapper">
                    <div class="swiper-slide bannerImage d-flex align-items-end"
                        style="background:url('../../images/Educationbanner.jpg');background-position:top !important;">
                        <div class="deptGradient">
                            <h5 class="upperCase yellowColor m-0 ">B.Sc. B.Ed </h5>
                            <h4 class="upperCase pt-2  m-0 ">4 Year Integrated Programme <span>(Approved by NCTE)</span>
                            </h4>
                        </div>
                        <!--<div>
                        <div class="bannerTextPosition whiteColor">
                            <div>
                                <img src="../images/right-quote-sign.svg" />
                            </div>
                            <div class="Oswald f-40 fw300">
                                Aviate
                            </div>
                            <div class="Oswald f-40 fw400">
                                Navigate
                            </div>
                            <div class="Oswald f-40 fw500">
                                Communicate
                            </div>
                            <div class="d-flex justify-content-end">
                                <img src="../images/right-quote-sign-1.svg" />
                            </div>
                        </div>
                    </div>-->
                    </div>

                </div>
            </div>

        </div>




        <!--  End of Home Banner Slider  -->
        <!--<div class="navigationSection  placementBg">
        <div class="swiper-container menuSwiper py-3">
            <div class="placementBorderBottom swiper-wrapper ">
                <div class="px-4 py-1 placementBorder swiper-slide widthAuto pb-2 activeBorderBottom">
                    <a class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block  ">
                        Home
                    </a>
                </div>
                <div class="px-4 py-1 placementBorder swiper-slide widthAuto pb-2 ">
                    <a  href="about.html" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block  ">
                        About
                    </a>
                </div>
                <div class="px-4 py-1 placementBorder swiper-slide widthAuto pb-2">
                    <a href="programs.html" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                        Programs
                    </a>
                </div>

                <div class="px-4 py-1 placementBorder swiper-slide widthAuto pb-2">
                    <a href="faculty.html" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                        Faculty
                    </a>
                </div>


                <div class="px-4 py-1 placementBorder swiper-slide widthAuto pb-2">
                    <a href="infrastructure.html" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                        Infrastructure
                    </a>
                </div>
                <div class="px-4 py-1 placementBorder swiper-slide widthAuto pb-2">
                    <a href="activities.html" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                        Activities
                    </a>
                </div>
                <div class="px-4 py-1 placementBorder swiper-slide widthAuto pb-2">
                    <a href="events.html" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                        Events
                    </a>
                </div>
                <div class="px-4 py-1 placementBorder swiper-slide widthAuto pb-2">
                    <a href="gallery.html" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                        Gallery
                    </a>
                </div>
                <div class="px-4 py-1 placementBorder swiper-slide widthAuto pb-2">
                    <a href="placement.html" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                        Placement
                    </a>
                </div>
                <div class="px-4 py-1 placementBorder swiper-slide widthAuto pb-2">
                    <a href="accolades.html"
                        class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                       Accolades
                    </a>
                </div>

                <div class="px-4 py-1  pb-2 placementBorder swiper-slide widthAuto">
                    <a href="research.html" href="research.html"
                        class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                        Research
                    </a>
                </div>

                <div class="px-4 py-1  pb-2 placementBorder swiper-slide widthAuto">
                    <a target="_blank" href="https://www.pmu.edu/placement/collabrations.aspx" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                        MoU / Collaborations
                    </a>
                </div>
                <div class="px-4 py-1  pb-2 placementBorder swiper-slide widthAuto">
                    <a href="alumini-corner.html" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                       Alumini Corner
                    </a>
                </div>
                <div class="px-4 py-1  pb-2  swiper-slide widthAuto">
                    <a href="faqs.html" class="blackColor textdecorationNone Oswald OswaldR pb-1  d-block ">
                      FAQs
                    </a>
                </div>

            </div>
            <div class="swiper-button-prev"></div>
            <div class="swiper-button-next"></div>
        </div>
    </div>-->


        <div class="newsSection mb-5 mt-3  container-fluid">
            <div>
                <div>
                    <div>
                        <div class="d-flex justify-content-center align-items-center">
                            <div class="headingAfter mt-1 mr-3"></div>
                            <h3 class="upperCase blueColor py-3 m-0 Oswald OswaldR">Thank you </h3>
                            <div class="headingAfter mt-1 ml-3"></div>
                        </div>
                        <div class="d-flex justify-content-center align-items-center">
                            <h3 class="text-center pt-5">
                                Thanks for your interest. We'll get in touch shortly.
                            </h3>
                        </div>
                        <div class="d-flex mt-4 justify-content-center pt-5 pb-3">
                            <asp:Button ID="btnSubmit" runat="server" Text="Go to PMIST" OnClick="btnSubmit_Click"
                                style="height:50px" CssClass="submitButton" />
                            <%--                          <button class="submitButton" onclick="location.href='default.aspx'" style="height:50px">Go to PMIST</button>--%>
                        </div>
                    </div>


                </div>
            </div>

        </div>

        <!-- Detailed Section -->


        <!--<div class="my-5">
        <div class="row">
            <div class="col-lg-2 px-0">
                <div class="seminarBg p-4">
                    <div class="py-2">
                        <div class="">
                            <div class="text-center">
                                <h3 class="whiteColor">100%</h3>
                                <h4 class="pt-2" style="font-size:20px">Green Campus</h4>
                            </div>
                        </div>
                        <div class="mt-5">
                            <div class="text-center">
                                <h3 class="whiteColor">30+</h3>
                                <h4 class="pt-2" style="font-size:20px">Years of Excellence</h4>
                            </div>
                        </div>
                        <div class="mt-5">
                            <div class="text-center">
                                <h3 class="whiteColor">1000+</h3>
                                <h4 class="pt-2" style="font-size:20px">Student Scholarships</h4>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
           <div class="col-lg-10 px-0">
                <div class="hodBg p-4 mt-5">
                    <div>
                        <div class="d-flex justify-content-between">
                            <div class="d-flex align-items-center">
                                <h3 class="upperCase whiteColor py-3 m-0 Oswald OswaldR">SCOPE OF AEROSPACE ENGINEERING</h3>
                                <div class="headingAfter ml-3 mt-1"></div>
                            </div>
                            <div>

                            </div>
                        </div>
                        <div class="pt-3 lh-2 whiteColor">
                            <p>
                                Demand in Air Transportation and newer technologies in space create huge job opportunities
                        around the world. Aerospace engineering is a developing Sector in India and especially in
                        Tamil Nadu. The aspirants of this stream can make our Nation pride through development of
                        Satellites and innovations and Serve for our Nation through Indian Air Force and Indian
                        Navy. Aerospace Engineer’s can make their career at HAL, NAL, ISRO, DRDO, Brahmos, ADE,
                        Airlines, Airports and Technical publication sectors.

                            </p>
                            <p class="lh-2 pt-2">
                                <span style="font-weight: bold;">Salary Package:</span> 1.4 L to 4.8L per annum
                        </p>
                        </div>
                        
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!--<div class="newsSection mb-5 mt-3  container-fluid" style="background: url('../images/cph-bg.png')">
        <div>
            <div>
                <div>
                    <div class="d-flex justify-content-center align-items-center">
                        <div class="headingAfter mt-1 mr-3"></div>
                        <h3 class="upperCase blueColor py-3 m-0 Oswald OswaldR">SCOPE OF AEROSPACE  </h3>
                        <div class="headingAfter mt-1 ml-3"></div>

                    </div>
                    <p class="text-justify lh-2 pt-2 text-center">
                        Demand in Air Transportation and newer technologies in space create huge job opportunities
                        around the world. Aerospace engineering is a developing Sector in India and especially in
                        Tamil Nadu. The aspirants of this stream can make our Nation pride through development of
                        Satellites and innovations and Serve for our Nation through Indian Air Force and Indian
                        Navy. Aerospace Engineer’s can make their career at HAL, NAL, ISRO, DRDO, Brahmos, ADE,
                        Airlines, Airports and Technical publication sectors.

                    </p>

                </div>
            </div>

        </div>
    </div>-->



        <!--<div class="newsSection mb-5 mt-3  container-fluid">
        <h4 class="upperCase blueColor oswaldR Oswald positionRelative text-center" style="top: -50px;">
            <span>Salient Features</span>
        </h4>
        <div class="row">
            <div class="col-lg-5 col-md-5 col-sm-5 col-xs-12">
                <div>
                    <!-- <div class="d-flex align-items-center">
                        <h3 class="upperCase blueColor py-3 m-0 f-20 ">PROGRAMME OVERVIEW</h3>
                        <div class="headingAfter ml-3 mt-1"></div>
                    </div> -->
        <!--<ul class="customli pl-3 pt-2">
                        <li class="pl-1 lh-2 f-15">
                            Qualified and Experienced faculty members

                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Aero Design and Analysis coaching using Licensed Software’s
                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Guest lectures and online webinars by Eminent Scientists and Academicians
                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Students Association (Association of Aeropteryx)
                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Awarded as “Best Institute in Aeronautical Engineering (South)” at National
educational leadership awards 2015
                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Organized Guinness World record event “Support Aero an Space Modelling” on
24.02.2018
                        </li>
                        
                        <li class="pl-1 lh-2 f-15">
                            Successfully Launched, Asia’s First Women made Balloon Satellite, “SKI NSLV9
Maniammaiyar SAT”
                        </li>
                        
                    </ul>

                </div>
            </div>

            <div class="col-lg-2 col-md-2 col-sm-2 col-xs-12 d-flex justify-content-center 
            align-items-center newLogoAfterOneTwo positionRelative disnoneMobile">
                <div>
                    <img src="https://www.pmu.edu/images/POIcon.jpg" class="w-100" />
                </div>

            </div>


            <div class="col-lg-5 col-md-5 col-sm-5 col-xs-12">
                <div>
                   <div class="d-flex align-items-center">
                        <h3 class="upperCase blueColor py-3 m-0 f-20 ">SCOPE OF AEROSPACE </h4>
                            <div class="headingAfter ml-3 mt-1"></div>
                    </div> -->

        <!--<ul class="customli pl-3 pt-2">
                        <li class="pl-1 lh-2 f-15">
                            Active participation in various professional bodies
                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Students involved in making of satellite named “Abdul Kalam Educational
Satellite (AKEDUSAT) - Electrical Power System Module”,
                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Zonal Centre for Quad-copter and CANSAT Workshops
                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Students involved in Defense sensitive project for Indian Air Force
                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Industrial Visit, In plant training and Internship at various reputed organizations in
India and abroad
                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Value added courses on Design Software’s, Aeromodelling, Drones, Robotics etc.
                        </li>
                        <li class="pl-1 lh-2 f-15">
                            Provides coaching on foreign languages, GATE, TNPSC exams
                        </li>


                    </ul>



                </div>
            </div>
        </div>
    </div>-->



        <!-- Campus Milestones  -->

        <!--<div class="footerBg py-5"
        style="background:url('https://www.pmu.edu/images/Aerospace1.jpg') ;">
        <div class="container-fluid">
            <div class="text-center">
                <h1 class="whiteColor upperCase py-5">
                    <span class="yellowColor ">What Next</span> B.Tech Aerospace Engineering?</span>
                </h1>
            </div>
            <div class="row container-fluid">
                <div class="col-lg-6 col-sm-6 col-md-6 col-xs-12 resPaddingLeft">
                    <div>
                        <h4 class="whiteColor upperCase f-20 ">Employment:</h4>
                        <ul class="highlightsLi f-15">
                            <li class="whiteColor lh-2O pt-2 pb-1 m-0 f-15">
                                Governmnet Organizations: ISRO, DRDO, HAL, NAL, ADE, AAI.
                            </li>
                            
                        </ul>
                    </div>
                </div>
                <div class="col-lg-6 col-sm-6 col-md-6 col-xs-12 resPaddingLeft campusBorder">
                    <div>
                        <h4 class="whiteColor upperCase f-20">Employment Private Sectors: </h4>
                        <ul class="highlightsLi f-15">
                        
                            <li class="whiteColor lh-2 pt-2 pb-2 m-0 f-15">
                                MNC’s : CDG Boeing, P3 Voith, Capegemini, Sonovision Aetos, Thales Aerospace, ALTEN.
                            </li>
                            <li class="whiteColor lh-2 pt-2 pb-2 m-0 f-15">
                            Aviation Industry: Jet Airways, Indigo Ailrlines, Spice Jet, Taneja, Agni Aviation.
                           </li>
                     
                        </ul>
                    </div>
                </div>
            </div>

            <div class="d-flex justify-content-center my-4 logoMargin positionRelative">
                <div>
                    <img src="../../images/new-logo1-1.png" class="logoAfterMargin" />
                </div>

            </div>
            <div class="row container-fluid pt-3">
                <div class="col-lg-6 col-sm-6 col-md-6 col-xs-12 resPaddingLeft">
                    <div>
                        <h4 class="whiteColor upperCase f-20 ">Entreprenuer: </h4>
                        <ul class="highlightsLi f-15">
                            <li class="whiteColor lh-2O pt-2 pb-2 m-0 f-15">
                                Aeromoelling, Drones, Robotics, etc.
                            </li>
                          


                    </div>
                </div>
                <div class="col-lg-6 col-sm-6 col-md-6 col-xs-12 resPaddingLeft campusBorder">
                    <div>
                        <h4 class="whiteColor upperCase f-20 ">Higher Studies: </h4>
                        <ul class="highlightsLi f-15">
                            <li class="whiteColor lh-2O pt-2 pb-1 m-0 f-15">
                                M.E / M.Tech in India or in abroad.
                            </li>
                           

                    </div>
                </div>
            </div>


        </div>

    </div>-->

        <!-- End of Campus Milestones  -->



        <!-- Scopr of Work  -->

        <!--<div class="newsSection mb-5 mt-3  container-fluid">
        <div>
            <div>
                <div>
                    <div class="d-flex justify-content-center align-items-center">
                        <div class="headingAfter mt-1 mr-3"></div>
                        <h3 class="upperCase blueColor py-3 m-0 Oswald OswaldR">Scope </h3>
                        <div class="headingAfter mt-1 ml-3"></div>

                    </div>
                    <div class="d-flex flex-wrap pt-5">
                        <div class="deptScope">
                            <div>
                                <div class="deptScopeText">
                                    Demand in air transportation and newer technologies in space.
                                </div>
                                <div>
                                    <img src="./images/dept1.svg" />
                                </div>

                            </div>

                        </div>
                        <div class="deptScope">
                            <div>
                                <div>
                                    <img src="./images/dept2.svg" />
                                </div>

                                <div class="deptScopeText1">
                                    Demand in air transportation and newer technologies in space.
                                </div>
                            </div>

                        </div>
                        <div class="deptScope">
                            <div>
                                <div class="deptScopeText">
                                    Demand in air transportation and newer technologies in space.
                                </div>
                                <div>
                                    <img src="./images/dept3.svg" />
                                </div>

                            </div>

                        </div>
                        <div class="deptScope">
                            <div>
                                <div>
                                    <img src="./images/dept4.svg" />
                                </div>
                                <div class="deptScopeText1">
                                    Demand in air transportation and newer technologies in space.
                                </div>

                            </div>

                        </div>
                        <div class="deptScope">
                            <div>
                                <div class="deptScopeText">
                                    Demand in air transportation and newer technologies in space.
                                </div>
                                <div>
                                    <img src="./images/dept5.svg" />
                                </div>

                            </div>

                        </div>
                    </div>

                </div>
            </div>

        </div>
    </div>-->

        <!-- End of Campus Milestones  -->

        <!--<div class="container-fluid my-5">
        <div class="row">

            <div class="col-lg-9 col-sm-9 col-md-9 col-xs-12 topRecruiterBorder">
                <div class="d-flex">
                    <h4 class="upperCase blueColor oswaldR Oswald positionRelative d-inline-block pr-3 ">
                        <span>Top Recruiters</span>
                    </h4>
                    <div class="headingTextAfterOne">

                    </div>
                </div>
                <div>
                    <div class="swiper-container recruiterSlider mt-4">
                        <div class="swiper-wrapper">
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/1.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/2.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/3.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/4.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/5.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/6.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/7.png');">
                            </div>
                         
                          
                        </div>
                    </div>
                </div>
            </div>
            <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12 d-flex justify-content-center">
                <div>

                    <div class="d-flex">
                        <h4 class="upperCase blueColor oswaldR Oswald positionRelative d-inline-block pr-3 ">
                            <span>Affiliation</span>
                        </h4>
                        <div class="headingTextAfterOne">

                        </div>
                    </div>
                    <div class="mt-4">
                        <div class="recruiterImages" style="background: url('/images/a-2.png');"></div>
                    </div>
                </div>
            </div>
        </div>
    </div>-->


        <!-- Footer  -->

        <footer class="footerBg" style="background:url('./../images/AFV_2183.png') ;">
            <div class="container-fluid">
                <div class="pt-5 whiteColor text-center">
                    <h3 class="m-0 pb-4">PERIYAR MANIAMMAI INSTITUTE OF SCIENCE & TECHNOLOGY (PMIST)</h3>
                </div>
                <div class="addressSection pb-2 d-flex justify-content-center align-items-center">
                    <div class="d-flex flexColumn">
                        <div class="d-flex">
                            <div>
                                <img src="./../images/location.svg" class="footerIconsM" />
                            </div>
                            <div class="whiteColor f-14 ml-2 pr-3 borderrightNone footerBorderRight mb-3">
                                Periyar Nagar, Vallam, Thanjavur - 613403, Tamil Nadu, India
                            </div>
                        </div>
                        <div class="d-flex margin0Responsive  ml-3">
                            <div>
                                <img src="./../images/call-answer.svg" class="footerIconsM" />
                            </div>
                            <div class=" f-14 ml-2 pr-3 borderrightNone footerBorderRight mb-3">
                                <a href="tel:+91 4362 264600" class="whiteColor textdecorationNone">+91 4362 264600</a>
                            </div>
                        </div>
                        <div class="d-flex  margin0Responsive ml-3 ">
                            <div>
                                <img src="./../images/envelope.svg" class="footerIconsM" />
                            </div>
                            <div class=" f-14 ml-2  pr-3 pb-3">
                                <a href="mailto:registrar@pmu.edu"
                                    class="whiteColor textdecorationNone">registrar@pmu.edu</a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
            <div class="my-5">
                <div class="d-flex justify-content-center  positionRelative footerLogo">
                    <img src="./../images/new-logo1-1.png" class="" />
                </div>
                <div class="pt-3">
                    <div class="d-flex justify-content-center">
                        <a href="https://www.facebook.com/pmuniv" class="socialIconsTop">
                            <img src="./../images/facebook.svg" />
                        </a>
                        <a href="https://twitter.com/PMIST2" class="ml-4 mr-4">
                            <img src="./../images/twitter.svg" />
                        </a>
                        <a href="https://www.youtube.com/channel/UCygKslVvxdQ9iPqJiJC5ttA" class=socialIconsTop>
                            <img src="./../images/youtube.svg" />
                        </a>
                    </div>
                </div>
            </div>
            <div class="d-flex justify-content-center mt-5 container">
                <div class="d-flex flex-wrap">
                    <!-- <a href="http://www.ugc.ac.in/"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    ugc
                </a>
                <a href="http://www.nba-india.org/"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    nba
                </a>
                <a href="https://www.pmu.edu/09/ugc-new/default.html"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    MHRD/UGC Compliance
                </a>
                <a href="https://nad.gov.in/"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    NAD
                </a>
                <a href="http://www.periyartbi.org/"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    Periyar TBI
                </a>
                <a href="http://www.periyarpura.org.in/"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    Periyar PURA
                </a>
                <a href="https://pmu.edu/about/gscash.aspx"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    Grievance Committee
                </a>
                <a href="https://pmu.edu/pdf/BiologicalDiversityact.pdf"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    PMU Bio-diversity Act
                </a>
                <a href="https://pmu.edu/pdf/EqualOpportunitiescell.pdf"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    Equal Opportunities cell
                </a>
                <a href="https://pmu.edu/pdf/GrievanceRedressalMechanism.pdf"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    Grievance Redressal Mechanism
                </a>
                <a href="https://pmu.edu/pdf/ugc.pdf"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    UGC - Sexual Harassment of Women
                </a>
                <a href="https://pmu.edu/pdf/Sexual%20Harassment%20Regulations%202015.pdf"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    Prevention of Sexual Harassment
                </a>
                <a href="https://pmu.edu/CBD/CBD_Complaint.aspx"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    Complaint form Caste based Discrimination
                </a>
                <a href="https://pmu.edu/AntiRagging/antiragging.aspx"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    Ragging is prohibited in PMU
                </a>
                <a href="http://www.mhrdnats.gov.in/"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    NATS
                </a>
                <a href="https://pmu.edu/AQAR2016-2017.pdf"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    AQAR
                </a> -->
                    <a href="https://pmu.edu/about/terms-and-conditions.aspx"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        Terms & Conditions
                    </a>
                    <a href="https://pmu.edu/about/terms-and-conditions.aspx"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12">
                        Privacy
                    </a>
                    <!-- <a href="https://pmu.edu/AdmissionEnquiry/Login.aspx"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    Admin Login
                </a>
                <a href="https://pmu.edu/about/terms-and-conditions.aspx"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                    Refund Policy
                </a>
                <a href="http://14.139.171.133/LMS/Main_Login.aspx"
                    class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12">
                    LMS
                </a> -->

                </div>
            </div>
            <div class="mt-3 container text-center f-12 d-flex justify-content-between flex-wrap">
                <div class="py-3 whiteColor"> © 2020 Periyar Maniammai Institute of Science &amp; Technology</div>
                <div class="py-3">
                    <a href="http://parampriti.com/" class="yellowColor textdecorationNone"
                        target="blank">ParamPriti</a>
                </div>
            </div>
        </footer>

        <!-- End of Footer  -->
    </form>
</body>

<!-- Script  -->
<script type="text/javascript" src="../js/bootstrap.min.js"></script>
<script type="text/javascript" src="../js/jquery-3.4.1.min.js"></script>
<script type="text/javascript" src="../js/swiper.min.js"></script>
<script type="text/javascript" src="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.js"></script>

<script>
    var swiper = new Swiper('.placementSlider', {
        slidesPerView: 1,
        // effect: 'coverflow',
        // autoplay: {
        //     delay: 4000,
        //     disableOnInteraction: false,
        // },
        // loop: true,
    });
</script>
<script>
    var swiper = new Swiper('.newsSlider', {
        slidesPerView: 2,
        direction: 'vertical',
        autoplay: {
            delay: 4000,
            disableOnInteraction: false,
        },
    });
</script>
<script>
    var swiper = new Swiper('.studentSwiperOne', {
        slidesPerView: 1,
        // loop: true,
        // autoplay: {
        //     delay: 4000,
        //     disableOnInteraction: false,
        // },
    });
</script>
<script>
    var swiper = new Swiper('.studentSwiperTwo', {
        slidesPerView: 1,
        // loop: true,
        // autoplay: {
        //     delay: 4000,
        //     disableOnInteraction: false,
        // },
    });
</script>
<script>
    var swiper = new Swiper('.eventsSlider', {
        slidesPerView: 4,
        spaceBetween: 5,
        navigation: {
            nextEl: '.swiper-button-next',
            prevEl: '.swiper-button-prev',
        },
        autoplay: {
            delay: 4000,
            disableOnInteraction: false,
        },
        breakpoints: {
            640: {
                slidesPerView: 1,
                spaceBetween: 5,
                centeredSlides: true,

            },
            768: {
                slidesPerView: 2,
                spaceBetween: 40,
            },
            1024: {
                slidesPerView: 2,
                spaceBetween: 50,
            },
            1400: {
                slidesPerView: 3,
                spaceBetween: 50,
            },
        },
    }); 
</script>
<script>
    var swiper = new Swiper('.recruiterSlider', {
        slidesPerView: 4,
        slidesPerColumn: 1,
        spaceBetween: 20,
        slidesPerGroup: 1,
        autoplay: {
            delay: 2000,
            disableOnInteraction: false,
        },
        breakpoints: {
            640: {
                slidesPerView: 1,
                slidesPerColumn: 1,
                spaceBetween: 5,
                centeredSlides: true,

            },
            768: {
                slidesPerView: 4,
                slidesPerColumn: 1,
                spaceBetween: 40,
            },
            1024: {
                slidesPerView: 4,
                slidesPerColumn: 1,
                spaceBetween: 50,
            },
        },
    }); 
</script>
<script>
    var swiper = new Swiper('.eventsSliderOne', {
        slidesPerView: 3,
        spaceBetween: 10,
        observer: true,
        observeParents: true,
        navigation: {
            nextEl: '.swiper-button-next',
            prevEl: '.swiper-button-prev',
        },
        autoplay: {
            delay: 4000,
            disableOnInteraction: false,
        },
        breakpoints: {
            640: {
                slidesPerView: 1,
                spaceBetween: 5,
                centeredSlides: true,

            },
            768: {
                slidesPerView: 5,
                spaceBetween: 40,
            },
            1024: {
                slidesPerView: 5,
                spaceBetween: 50,
            },

        },
    }); 
</script>

<script>
    function openCity(evt, cityName) {
        var i, x, tablinks;
        x = document.getElementsByClassName("city");
        for (i = 0; i < x.length; i++) {
            x[i].style.display = "none";
        }
        tablinks = document.getElementsByClassName("tablink");
        for (i = 0; i < x.length; i++) {
            tablinks[i].className = tablinks[i].className.replace("activeEvent", "");
        }
        document.getElementById(cityName).style.display = "block";
        evt.currentTarget.className += " activeEvent";
    }
</script>
<script>
    function openCityOne(evt, cityName) {
        var i, x, tablinks;
        x = document.getElementsByClassName("cityOne");
        for (i = 0; i < x.length; i++) {
            x[i].style.display = "none";
        }
        tablinks = document.getElementsByClassName("tablinkOne");
        for (i = 0; i < x.length; i++) {
            tablinks[i].className = tablinks[i].className.replace("activeEventOne", "");
        }
        document.getElementById(cityName).style.display = "block";
        evt.currentTarget.className += " activeEventOne";
    }
</script>

<script>

    $(document).ready(function () {

        $("#menutoggle").click(function () {
            $('.xs-menu').toggleClass('displaynone');

        });

        $(".dropdown1").hover(function () {
            $('.mega-menu1').addClass('display-on');
        });
        $(".dropdown1").mouseleave(function () {
            $('.mega-menu1').removeClass('display-on');
        });
        $(".downiqac").hover(function () {
            $('.iqacmenu').addClass('display-on');
        });
        $(".downiqac").mouseleave(function () {
            $('.iqacmenu').removeClass('display-on');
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

    });

</script>
<script>
    function myFunction() {
        var x = document.getElementById("myDIV");
        if (x.style.display === "none") {
            x.style.display = "block";
        } else {
            x.style.display = "none";
        }
    }
</script>

<script>

    var animSpeed = 700;
    $('.category').click(function () {
        var target = $(this).data('target');
        if (!target) {
            return;
        }
        var self = this;
        $('.category').not($(this)[0]).hide(animSpeed, function () {
            $(target).fadeIn(animSpeed);
        });
        //$('.category').each(function(){ if(this != self) { $(this).hide(1000); } });
        //$(target).show(1000);
    });

    $('.category-close').click(function () {
        $(this).parent().fadeOut(animSpeed, function () {
            $('.target').hide(function () {
                $('.category').fadeIn(animSpeed);
            });
        });
    });
</script>
<script type="text/javascript">
    const pushbar = new Pushbar({
        blur: true,
        overlay: true,
    });
</script>
<script>
    var acc = document.getElementsByClassName("accordion1");
    var i;

    for (i = 0; i < acc.length; i++) {
        acc[i].addEventListener("click", function () {
            this.classList.toggle("active");
            var panel = this.nextElementSibling;
            if (panel.style.maxHeight) {
                panel.style.maxHeight = null;
            } else {
                panel.style.maxHeight = panel.scrollHeight + "px";
            }
        });
    }
</script>
<script>

    $(document).ready(function () {

        $("#menutoggle").click(function () {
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

    });

</script>
<script>
    var swiper = new Swiper('.menuSwiper', {
        slidesPerView: 'auto',
        navigation: {
            nextEl: '.swiper-button-next',
            prevEl: '.swiper-button-prev',
        },
    });
</script>

</html>