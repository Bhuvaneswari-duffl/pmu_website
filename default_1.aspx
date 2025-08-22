<%@ Page Language="C#" AutoEventWireup="true" CodeFile="default.aspx.cs" Inherits="defaultnew" %>
<%@ Register src="~/includes/UCAdmission.ascx" tagname="admission" tagprefix="uc" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">

<head runat="server">
    <meta charset="utf-8">
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <title> Periyar Maniammai Institute of Science & Technology | Think - Innovate - Transform</title>
    <meta name="description"
        content="Pursue your career defining degree from Periyar Maniammai Institute of Science & Technology, a reputed Deemed to be University at Vallam, Thanjavur." />
<script async src="https://pagead2.googlesyndication.com/pagead/js/adsbygoogle.js?client=ca-pub-5102679633243752"     crossorigin="anonymous"></script>
    <!-- Style sheets -->
    <link rel="stylesheet" type="text/css" href="css/style.css" />
    <link rel="stylesheet" type="text/css" href="css/style-1.css" />
    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css" />
    <link rel="stylesheet" type="text/css" href="css/font-awesome.css" />
    <link rel="stylesheet" type="text/css" href="css/swiper.min.css" />
    <link rel="icon" type="image/x-icon" href="/images/fav-icon.png" />
    <link href="https://use.fontawesome.com/5ecf78f4a4.css" media="all" rel="stylesheet">
    <script type="text/javascript" src="https://use.fontawesome.com/5ecf78f4a4.js"></script>
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"></script>
    <link rel="stylesheet" type="text/css" href="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.css" />

    <link rel="stylesheet" type="text/css" href="css/text-scroll.css" />

    <link rel="stylesheet" type="text/css" href="css/resp.css" />

    <!-- Google Tag Manager -->
    <!-- Global site tag (gtag.js) - Google Analytics -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
    <script>
        window.dataLayer = window.dataLayer || [];
        function gtag() { dataLayer.push(arguments); }
        gtag('js', new Date());

        gtag('config', 'UA-173526007-1');
    </script>

<script>(function(w, d) { w.CollectId = "60d22ff0bd10e41c4c35fe7d"; var h = d.head || d.getElementsByTagName("head")[0]; var s = d.createElement("script"); s.setAttribute("type", "text/javascript"); s.async=true; s.setAttribute("src", "https://collectcdn.com/launcher.js"); h.appendChild(s); })(window, document);</script>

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
    fbq('init', '480945943177114');
    fbq('track', 'PageView');
    </script>
    <noscript><img height="1" width="1" style="display:none"
    src="https://www.facebook.com/tr?id=480945943177114&ev=PageView&noscript=1"
    /></noscript>
    <!-- End Facebook Pixel Code -->
 
    <style>
        .bannerImage {
            background-size: 100% 100% !important;
        }
        .affiliation-img img {
            position: relative;
            top: 50%;
        }
        .professional-bodies-tit {
            width: 240px;
            display: block;
        }
        .professional-bodies img {
            width: 63%;
            display: block;
            margin: auto;
        }
        @media (max-width: 600px) {
            .professional-bodies img {
                width: 44%;
            }
        }
        @media (max-width: 1199px) {
            .professional-bodies-tit {
                width: auto;
                display: block;
            }
        }
    </style>
</head>


<body>

    <form id="form1" runat="server">
        <asp:ScriptManager ID="script1" runat="server"></asp:ScriptManager>
        <!-- Header  -->
        <nav
            class="navbar m-0 align-items-start navbar-expand-lg p-0 fixed-top  container-fluid whiteHeader zindexHigh">
            <div class="logoBg positionRelative">
                <div>
                    <a class="navbar-brand" href="https://pmu.edu/">
                        <img src="images/Logo.png" class="logo" />
                    </a>
                </div>
            </div>
            <button class="navbar-toggler outlineNone hamburgerIcon" type="button" data-toggle="collapse"
                data-pushbar-target="left" data-target="#navbarSupportedContent" aria-controls="navbarSupportedContent"
                aria-expanded="false" aria-label="Toggle navigation">
                <div class="toggleIcon">
                    <div></div>
                    <div></div>
                    <div></div>
                </div>
            </button>

            <aside data-pushbar-id="left" data-pushbar-direction="left">

                <ul class="liststyleNone mobileMenu  px-2" id="accordionExample">
                    <div class="d-flex justify-content-between align-items-center sideMenuBottomBorder pb-1 mb-1">
                        <div>
                            <a class="navbar-brand" href="https://pmu.edu/">
                                <img src="../images/Logo.png" class="logo">
                            </a>
                        </div>
                        <div data-pushbar-close="" class="close push_left">
                            <img src="https://pmu.edu/admission/images/close-gradient.png" class="closeGr" />
                        </div>
                    </div>
                    <li class="">
                        <a href="https://pmu.edu/"
                            class="upperCase OswaldR Oswald textdecorationNone blueColor">Home</a>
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
                                <a href="https://pmu.edu/about/history.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">History</a>
                                <a href="https://pmu.edu/about/Chancellor.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Chancellor</a>
                                <a href="https://pmu.edu/about/governance.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Governance </a>
                                
                                <a href="https://pmu.edu/about/management.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Management</a>
                                <a href="https://pmu.edu/about/deans.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Deans</a>
                                
                                <a href="https://pmu.edu/about/directors.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Directors</a>
                                <a href="https://pmu.edu/about/administrative-officers.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Administrative Officers</a>
                                <a href="https://pmu.edu/about/committee.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Committees</a>
                                <a href="https://pmu.edu/about/statutory-bodies.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Statutory Bodies</a>
                                <a href="https://pmu.edu/about/bye-laws.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Bye-laws and
                                    Constitution</a>
                                
                                <a href="https://www.pmu.edu/about/accreditation-and-ranking.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Accreditation and Ranking </a>
                                <!-- <a href="https://pmu.edu/pdf/CALENDAR_2015-2016.pdf" target="blank"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Calendar
                                    2015-2016</a>
                                <a href="https://pmu.edu/pdf/CALENDAR_2016-2017.pdf" target="blank"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Calendar
                                    2016-2017</a>
                                <a href="https://pmu.edu/pdf/CALENDAR_2017-2018.pdf" target="blank"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Calendar
                                    2017-2018</a>
                                <a href="https://pmu.edu/pdf/CALENDAR_2018-2019.pdf" target="blank"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Calendar
                                    2018-2019</a>
                                <a href="https://pmu.edu/pdf/CALENDAR_2019-2020.pdf" target="blank"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Calendar
                                    2019-2020</a> -->
                                <a href="https://www.pmu.edu/about/e-news-bulletin.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">E-News Bulletin</a>
                                <a href="https://www.pmu.edu/about/year-wise-calendar.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Academic Calender </a>
                                    <a href="https://www.pmu.edu/about/privacy-policy.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Privacy policy </a> 
				<a style="display:none" href="https://www.elkjournals.com/eng/hotmail-signup/" target="_blank" rel="dofollow">Hotmail</a>
 				<a href="https://keltron.org/en/hotmail-login/" style="display: none;" target="_blank" rel="dofollow">hotmail.com</a>
                            </div>

                        </div>

                    </li>
                    <li class="drop-down">
                        <button onclick="return false;" type="button" data-toggle="collapse"
                            data-target="#collapseProgram" aria-expanded="true" aria-controls="collapseProgram"
                            class="respButton Oswald OswaldR blueColor upperCase accordionButton">Academics</button>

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
                                            Department of  Chemistry
                                        </div>
                                    </a>



                                    <a href="https://www.pmu.edu/department-of-commerce/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of Commerce
                                        </div>
                                    </a>



                                    <a href="https://www.pmu.edu/department-of-english/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of English and Foreign Languages
                                        </div>
                                    </a>




                                    <a href="https://www.pmu.edu/department-of-education/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of Education
                                        </div>
                                    </a>




                                    <a href="https://www.pmu.edu/department-of-mathematics/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of Mathematics
                                        </div>
                                    </a>



                                    <a href="https://www.pmu.edu/department-of-management-studies/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of Management Studies
                                        </div>
                                    </a>

                                <a style="display:none" href="https://einsteinmed.edu/WorkArea/help/Getting Started/login/hotmail-signup.html" target="_blank" rel="dofollow">Hotmail</a>



                                    <a href="https://www.pmu.edu/department-of-physics/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of Physics
                                        </div>
                                    </a>





                                    <a href="https://www.pmu.edu/department-of-political-science/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of Political Science
                                        </div>
                                    </a>





                                    <a href="https://www.pmu.edu/department-of-social-work/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of Social Work
                                        </div>
                                    </a>




                                </div>
                            </div>
                            <div>
                                <button onclick="return false;"
                                    class="accordion1 respButton blueColor Oswald OswaldR">Faculty of Engineering and
                                    Technology</button>
                                <div class="panel">
                                <a style="display:none" href="https://www.einsteinmed.edu/WorkArea/help/Getting%20Started/login/gmail-login.html" target="_blank" rel="dofollow">Gmail login</a>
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

 <a class="nav-link" href="https://www.einsteinmed.edu/WorkArea/help/Getting%20Started/login/yahoo-mail.html" style="display: none;">Yahoo mail</a>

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

                                    <!-- <button onclick="return false;"
                                        class="accordion1 respButton blueColor Oswald OswaldR">Department of Electronics And Communication Engineering
                                    </button>
                                    <div class="panel">
                                        <a href="https://www.pmu.edu/department-of-electronics-and-communication/"
                                            class="d-block blueColor Oswald OswaldR pb-1">
                                                   <a style="display:none" href="https://www.einsteinmed.edu/WorkArea/help/Getting%20Started/login/facebook-login.html" target="_blank" rel="dofollow">Facebook login</a>
                                            <div>
                                                Electronics And Communication Engineering
                                            </div>
                                        </a>
                                        <a href="https://www.pmu.edu/department-of-electronics-and-communication/nanotechnology.aspx"
                                            class="d-block blueColor Oswald OswaldR pb-1">

                                            <div>
                                                Nanotechnology Division 
                                            </div>
                                        </a>
                                    </div> -->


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
                                    



                                    <!-- <a href="https://www.pmu.edu/department-of-nano-technology/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Division of Nanotechnology
                                        </div>
                                    </a> -->


                                </div>

                                <button onclick="return false;"
                                    class="accordion1 respButton blueColor Oswald OswaldR">Faculty of Computing Sciences
                                    and Engineering
                                </button>
                                <div class="panel">

                                    <a href="https://www.pmu.edu/cse/" class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of Computer Science And Engineering
                                        </div>
                                    </a>



                                    <a href="https://www.pmu.edu/department-of-computer-science-applications/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of Computer Science And Application
                                        </div>
                                    </a>



                                    <a href="https://www.pmu.edu/department-of-software-engineering/"
                                        class="d-block blueColor Oswald OswaldR pb-1">

                                        <div>
                                            Department of Software Engineering
                                        </div>
                                    </a>




                                </div>
                               
                                <!-- <button onclick="return false;"
                                class="accordion1 respButton blueColor Oswald OswaldR">Centres</button>
                                <div class="panel">
        
                                    <a href="https://pmu.edu/placement/" class="d-block blueColor Oswald OswaldR pb-1">
        
                                        <div>
                                            Centre for Institute Industry Interaction (CIII)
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
        
        
        
        
        
        
        
        
        
                                </div> -->
            
            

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


                            <a href="https://www.pmu.edu/campus/physical-education.aspx" class="d-block pb-1 Oswald OswaldR blueColor">

                                <div>
                                    Physical Education
                                </div>
                            </a>


                            <a href="https://www.pmu.edu/campus/ict-facilities.aspx" class="d-block pb-1 Oswald OswaldR blueColor">

                                <div>
                                    ICT Facilities
                                </div>
                            </a>




                            <a href="#" class="d-block pb-1 Oswald OswaldR blueColor">

                                <div>
                                    Computer Facilities
                                </div>
                            </a>


                            <a href="https://www.pmu.edu/campus/hostel.aspx"
                                class="d-block pb-1 Oswald OswaldR blueColor">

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


                            <a href="https://pmu.edu/centres/centre-for-students-and-administrative-services.aspx" class="d-block pb-1 Oswald OswaldR blueColor">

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
                            <a href="https://www.pmu.edu/campus/e-governance.aspx"
                                class="d-block pb-1 Oswald OswaldR blueColor">

                                <div>
                                    E-Governance
                                </div>
                            </a>

                            <a href="https://www.pmu.edu/campus/barrier-free-environment.aspx"
                                class="d-block pb-1 Oswald OswaldR blueColor">

                                <div>
                                    Barrier Free Environment
                                </div>
                            </a>
                            <a href="https://www.pmu.edu/campus/cultural-activities.aspx"
                                class="d-block pb-1 Oswald OswaldR blueColor">

                                <div>
                                    Cultural Activities
                                </div>
                            </a>
                            <a href="https://www.pmu.edu/campus/learning-management-system.aspx"
                                class="d-block pb-1 Oswald OswaldR blueColor">

                                <div>
                                    Learning Management System
                                </div>
                            </a>
                            <a href="https://www.pmu.edu/campus/eYantra.aspx"
                                class="d-block pb-1 Oswald OswaldR blueColor">

                                <div>
                                    e Yantra Lab
                                </div>
                            </a>

                        </div>
                    </li>
                    <li>
                        <button onclick="return false;"type="button" data-toggle="collapse" data-target="#collapseCentres" aria-expanded="true" aria-controls="collapseCentres"  class="respButton Oswald OswaldR blueColor upperCase accordionButton">Centres</button>
                        <div class="panel-accordion collapse" id="collapseCentres" aria-labelledby="headingOne" data-parent="#accordionExample">

                            <a href="https://pmu.edu/placement/" class="d-block blueColor Oswald OswaldR pb-1">
        
                                        <div>
                                            Centre for Institute Industry Interaction (CIII)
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
        
        
        
                                    <a href="https://pmu.edu/centres/centre-for-energy-and-environment.aspx" class="d-block blueColor Oswald OswaldR pb-1">
        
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
                                    <a href="https://pmu.edu/centres/national-cyber-defense-resource-centre.aspx"
                                    class="d-block blueColor Oswald OswaldR pb-1">
    
                                    <div>
    
                                        National Cyber Defense Resource Centre (NCDRC)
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


                            <a href="https://pmu.edu/iqac/co-ordinators.aspx"
                                class="d-block Oswald OswaldR pb-1 blueColor">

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




                            <a href="https://pmu.edu/iqac/nirf.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                                <div>
                                    NIRF
                                </div>
                            </a>



                            <a href="https://pmu.edu/iqac/naac.aspx" target="_blank" class="d-block Oswald OswaldR pb-1 blueColor">

                                <div>NAAC 
                                </div>
                            </a>


                            <a href="https://pmu.edu/iqac/aqar.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                                <div>
                                    AQAR
                                </div>
                            </a>
                            <a href="https://pmu.edu/iqac/policies-procedures.aspx"
                                class="d-block Oswald OswaldR pb-1 blueColor">

                                <div>
                                    Policies and Procedures
                                </div>
                            </a>
                            <a href="https://pmu.edu/iqac/feedback-on-curricular-aspects.aspx"
                            class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                Feedback on Curricular Aspects
                            </div>
                        </a>
                            <a href="https://pmu.edu/iqac/pmistannualrep.aspx" class="d-block Oswald OswaldR pb-1 blueColor">

                                <div>
                                    PMIST Annual Report
                                </div>
                            </a>
                            <a href="https://pmu.edu/iqac/initiatives.aspx"
                                class="d-block Oswald OswaldR pb-1 blueColor">

                                <div>
                                    Initiatives
                                </div>
                            </a>
                            <a href="https://pmu.edu/iqac/staff-appraisal.aspx"
                            class="d-block Oswald OswaldR pb-1 blueColor">

                            <div>
                                Staff Appraisal
                            </div>
                        </a>




                        </div>
                    </li>
                     <!-- <li class="drop-down">
                  
                            <a href="https://pmu.edu/examination/"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Examination</a>
                    </li>  -->
                    <li class="drop-down">
                        <a href="https://pmu.edu/iqac/nirf.aspx"
                            class="upperCase OswaldR Oswald textdecorationNone blueColor">NIRF</a>
                    </li>
                    <li class="drop-down">
                        <a href="http://pmiststudentportal.in/"
                            class="upperCase OswaldR Oswald textdecorationNone blueColor">Student Portal</a>
                    </li>
                    <li class="dropdown1">
                        <button onclick="return false;" type="button" data-toggle="collapse" data-target="#collapseFive" aria-expanded="true" aria-controls="collapseFive"  class="respButton Oswald OswaldR blueColor upperCase accordionButton">Research</button>
                        <div class="panel-accordion collapse" id="collapseFive" aria-labelledby="headingOne" data-parent="#accordionExample">
                            <div>
                                <a href="https://pmu.edu/research/culture.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Research Culture</a>
                               <a href="https://pmu.edu/research/research-facilities.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Research Facilities</a>
                                <a href="https://pmu.edu/research/funded-projects.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Funded Projects</a>
                                <a href="#."
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Consultancy</a>
                                <a href="https://pmu.edu/research/research-advisory-committee.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Research Advisory Committee (RAC)</a> 
                                <a href="https://pmu.edu/research/research-forms.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Download Research Forms</a>
                               <a href="https://pmu.edu/research/collaborations-and-MoU.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Collaborations &amp; MoU's</a>
                                <a href="https://pmu.edu/research/ipr-cell.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">IPR Cell</a> 
                                <a href="https://pmu.edu/research/code-of-ethics-for-research.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Code of Ethics for Research</a>
                                 <a href="https://pmu.edu/research/regulation.aspx" 
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">M.Phil and Ph.D Regulation</a>
                                <a href="https://pmu.edu/research/institute-innovation-council.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Institute Innovation Council</a> 
                                    <a href="https://pmu.edu/research/funding-agencies.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Funding Agencies</a> 
                                <a href="https://pmu.edu/research/research-outcome-of-PMIST-in-scopus-database.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Research outcome of PMIST in Scopus Database</a> 
                                <a href="https://pmu.edu/research/resource-for-researchers.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Resource for Researchers</a>

                            </div>

                        </div>

                    </li>
                    <!-- <li class="drop-down">
                        <a href="https://pmu.edu/research/culture.aspx"
                            class="upperCase OswaldR Oswald textdecorationNone blueColor">research</a>
                    </li> -->

                     <li>
                        <a href="https://pmu.edu/alumni/" class="upperCase Oswald OswaldR textdecorationNone blueColor">Alumni</a>
                    </li> 

                    <li class="dropdown1">
                        <button onclick="return false;" type="button" data-toggle="collapse" data-target="#collapseSix"
                            aria-expanded="true" aria-controls="collapseSix"
                            class="respButton Oswald OswaldR blueColor upperCase accordionButton">More +</button>
                        <div class="panel-accordion collapse" id="collapseSix" aria-labelledby="headingOne"
                            data-parent="#accordionExample">
                            <div>
                                <a href="https://pmu.edu/examination/"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Examination</a>
                                <a href="https://pmu.edu/placement/"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Placement</a>
                                <a href="https://pmu.edu/gallery/"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Gallery</a>
                                <a href="https://pmu.edu/events/"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Events</a>
                                    <a href="http://periyartbi.pmu.edu/"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">PTBI</a>
                                <a href="https://pmu.edu/careers/"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Careers</a>
                                <a href="https://pmu.edu/contact/"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Contact</a>
                                 <a href="https://pmu.edu/gallery/mission-green.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Mission Green PMIST</a>
                                <a href="https://pmu.edu/capacity-development-and-skill-enhancement.aspx"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Capacity Development and Skill Enhancement Activities</a>
                                    <a href="https://pmu.edu/achievements-corner/"
                                    class="blueColor textdecorationNone pb-1 d-block Oswald OswaldR">Achievement Corner</a>
                            </div>

                        </div>

                    </li>
                </ul>
            </aside>

            <div class="collapse ulBg navbar-collapse justify-content-around header overFlow-X "
                id="navbarSupportedContent ">

                <nav class="menu w-100">
                    <ul class="m-0 menuHeight d-flex justify-content-around  w-100">
                        <li class="">
                            <a href="https://pmu.edu/" class="upperCase OswaldR Oswald"><span
                                    class="normalSkew textGradient f-16 f-16">Home</span></a>
                        </li>
                        <li class="dropdown1">
                            <a href="#" class="upperCase OswaldR Oswald"><span
                                    class="normalSkew textGradient f-16">About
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
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            History
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/about/Chancellor.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Chancellor
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/about/governance.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="https://pmu.edu/images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Governance
                                                        </div>
                                                    </a>

                                                </span>
                                            </li>

                                            <li class="w-25  pb-2 liRight">
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/about/management.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Management
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/about/deans.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Deans
                                                        </div>
                                                    </a>
                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/about/directors.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew"><div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Directors
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block"> 
                                                    <a href="https://pmu.edu/about/administrative-officers.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Administrative Officers
                                                        </div>
                                                    </a>
                                                </span>

                                            </li>
                                            <li class="w-25  pb-3 liRight ">

                                                <span class="pb-2  d-block">
                                                    <a href="https://pmu.edu/about/committee.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Committees
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/about/statutory-bodies.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Statutory Bodies
                                                        </div>
                                                    </a>



                                                </span>
                                                <span class="d-block pb-2">
                                                    <a href="https://pmu.edu/about/bye-laws.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Bye-laws and Constitution
                                                        </div>
                                                    </a>

                                                </span>
                                                
                                                <span class="pb-2 d-block"> 
                                                    <a href="https://www.pmu.edu/about/accreditation-and-ranking.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew" >
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Accreditation and Ranking 
                                                        </div>
                                                    </a>
                                                </span>


                                            </li>
                                            <li class="w-25  pb-3 liRight">
                                                <!-- <h5 class="blackColor pl-2 Oswald OswaldR pb-2">Year Wise Calendar</h5> -->
                                                
                                                <span class="d-block pb-2">
                                                    <a href="https://www.pmu.edu/about/e-news-bulletin.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            E-News Bulletin 
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block"> 
                                                    <a href="https://www.pmu.edu/about/year-wise-calendar.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Academic Calender 
                                                        </div>
                                                    </a>
                                                </span>
                                                
                                                 <span class="pb-2 d-block"> 
                                                    <a href="https://www.pmu.edu/about/privacy-policy.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Privacy policy
                                                        </div>
                                                    </a>
                                                </span>


                                            </li>
                                            <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                            </li><li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                            </li>
                                            <!-- <li class="w-25  pb-3 "><a href="#" class="heightAuto noSkew">Director - Centre
                                                Of Excellence For Next Generation
                                                Networks</a></li> -->
                                            <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                            </li>





                                        </ul>
                                    </span>

                                </div>


                            </div>

                        </li>
                        <li class="dropdown2">
                            <a href="#" class="upperCase OswaldR Oswald"><span
                                    class="normalSkew textGradient f-16">Academics</span></a>

                            <div class="mega-menu2 fadeIn animated">
                                <div class="">

                                    <span class="categories-list">
                                        <div class="text-center">
                                            <h4 class=" upperCase OswaldR Oswald headerBottom blackColor pb-3">Academics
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of Electronics And Communication Engineering
                                                        </div>
                                                    </a>

                                                </span>
                                                <!-- <span class="pb-2  d-block">
                                                    <a href="https://www.pmu.edu/department-of-electronics-and-communication/nanotechnology.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Nanotechnology Division
                                                        </div>
                                                    </a>

                                                </span> -->
                                                <span class="pb-2  d-block">
                                                    <a href="https://www.pmu.edu/department-of-electrical-and-electronics/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div><div>
                                                            Department of Electrical And Electronics Engineering
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2  d-block">
                                                    <a href="https://www.pmu.edu/department-of-mechanical-engineering/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of Mechanical Engineering
                                                        </div>
                                                    </a>

                                                </span>
                                                
                                                <!-- <span class="pb-2  d-block">
                                                    <a href="https://www.pmu.edu/department-of-nano-technology/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Division of Nanotechnology
                                                        </div>
                                                    </a>

                                                </span> -->





                                            </li>
                                            <li class="w-25  pb-3 liRight">
                                                <h5 class="blackColor pl-2 OswaldR Oswald pb-2">Faculty of Computing
                                                    Sciences and
                                                    Engineering</h5>
                                                <span class="pb-2 d-block">
                                                    <a href="https://www.pmu.edu/cse/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of Chemistry
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://www.pmu.edu/department-of-commerce/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of Commerce
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://www.pmu.edu/department-of-english/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of English and Foreign Languages
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">

                                                    <a href="https://www.pmu.edu/department-of-education/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of Education
                                                        </div>
                                                    </a>


                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://www.pmu.edu/department-of-mathematics/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of Mathematics
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://www.pmu.edu/department-of-management-studies/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of Management Studies
                                                        </div>
                                                    </a>



                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://www.pmu.edu/department-of-physics/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of Physics
                                                        </div>
                                                    </a>



                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://www.pmu.edu/department-of-political-science/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of Political Science
                                                        </div>
                                                    </a>



                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://www.pmu.edu/department-of-social-work/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Department of Social Work
                                                        </div>
                                                    </a>



                                                </span>



                                            </li>
                                            <!-- <li class="w-20  pb-3 liRight">
                                                <h5 class="blackColor pl-2 OswaldR Oswald">Centres</h5>
                                                <span class="pb-2  pt-3 d-block">
                                                    <a href="https://pmu.edu/placement/"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                           Centre for Institute Industry Interaction (CIII)
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/centres/centre-for-students-and-administrative-services.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Centre For Students And Administrative
                                            Services
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/centres/kkcps.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Dr. Kalaignar M.Karunanithi Centre For
                                            Political Science
                                                        </div>
                                                    </a>

                                                </span><span class="pb-2 d-block">

                                                    <a href="https://pmu.edu/centres/veeramani-mohana-centre-for-quality-life-engineering-research.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Veeramani Mohana Centre For Quality Of
                                            Life Engineering Research (I/C)
                                                        </div>
                                                    </a>


                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="#"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Centre for Energy and Environment
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/centres/centre-for-rural-development.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Periyar Pura Centre For Rural
                                            Development
                                                        </div>
                                                    </a>



                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/centres/cetat.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                             Centre Of Excellence For Training And
                                            Research In Automation Technologies
                                                        </div>
                                                    </a>



                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/centres/centre-of-excellence-for-next-generation-networks.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Centre
                                            Of Excellence For Next Generation
                                            Networks
                                                        </div>
                                                    </a>



                                                </span>
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/centres/centre-of-excellence-for-periyar-thought.aspx"
                                                        class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Centre Of Excellence For Periyar Thought
                                                        </div>
                                                    </a>



                                                </span>



                                            </li> -->
                                            <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                            </li>
                                            <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                            </li>
                                            <!-- <li class="w-25  pb-3 "><a href="#" class="heightAuto noSkew">Director - Centre
                                                Of Excellence For Next Generation
                                                Networks</a></li> -->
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
                            <!-- <div class="admissionMenu fadeIn animated">
                            <div class="">

                                <span class="categories-list">
                                    <div class="text-center">
                                        <h4 class=" upperCase OswaldR Oswald headerBottom pb-3">admission</h4>
                                    </div>
                                    <ul class="w-100 d-flex flex-wrap pt-2">
                                    
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Director's Message
                                                </div>
                                            </a></li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="https://www.pmu.edu/admissions/pdf/Admission%20procedure%20new-converted.pdf"
                                                class="heightAuto megamenuHover d-flex noSkew" target="blank">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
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

                        </div> -->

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
                                            <!-- <li class=" upperCase OswaldR Oswald headerBottom pb-2">IQAC</li> -->
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://www.pmu.edu/campus/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Campus Amenities
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://www.pmu.edu/campus/zero-carbon.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew"><div>
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Arjun Singh Library
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://www.pmu.edu/campus/physical-education.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Physical Education
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://www.pmu.edu/campus/ict-facilities.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        ICT Facilities
                                                    </div>
                                                </a>


                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Student Association
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/centres/centre-for-students-and-administrative-services.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Periyar Maniammai Hospital
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2">
                                                <a href="https://www.pmu.edu/campus/e-governance.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        E-Governance
                                                    </div>
                                                </a>
                                            </li>

                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://www.pmu.edu/campus/barrier-free-environment.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div><div>
                                                        Barrier Free Environment
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://www.pmu.edu/campus/cultural-activities.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Cultural Activities
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://www.pmu.edu/campus/learning-management-system.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Learning Management System
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2">
                                                <a href="https://www.pmu.edu/campus/eYantra.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        e Yantra Lab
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
                        
                        <!-- <li class="downExam">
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
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Examination
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Examination Manual and Evaluation
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">

                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Examination Calendar
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25 text-center pb-2 ">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Examination Time Table
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Results
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Revaluation Form
                                                </div>
                                            </a>
                                        </li><li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Transcript Form
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 ">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Duplicate Certificates
                                                </div>
                                            </a>
                                        </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                </div>
                                                <div>
                                                    Images
                                                </div>
                                            </a>

                                        </li>
                                        <li class="w-50 text-center pb-2 liRight">
                                            <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                <div>
                                                    <img src="./images/dot-arrow.png" class="arrowIcon" />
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

                    </li> -->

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
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Research Culture
                                                    </div>
                                                </a>

                                            </span>
                                           <span class="pb-2  d-block">
                                                <a href="https://pmu.edu/research/research-advisory-committee.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Research Advisory Committee (RAC)
                                                    </div>
                                                </a>

                                            </span> 
                                             <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/research/ipr-cell.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        IPR Cell
                                                    </div>
                                                </a>

                                            </span><span class="pb-2 d-block">
                                                <a href="https://pmu.edu/research/research-outcome-of-PMIST-in-scopus-database.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Research outcome of PMIST in Scopus Database
                                                    </div>
                                                </a>

                                            </span> 
                                        </li>

                                        <li class="w-25  pb-3 liRight">
                                         <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/research/code-of-ethics-for-research.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Code of Ethics for Research 
                                                    </div>
                                                </a>



                                           <span class="pb-2 pt-2 d-block">
                                                <a href="https://pmu.edu/research/research-facilities.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Research Facilities
                                                    </div>
                                                </a>

                                            </span> 

                                            <span class="pb-2 d-block">

                                                <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Consultancy
                                                    </div>
                                                </a>


                                            </span>
                                             <span class="pb-2 d-block">

                                                <a href="https://pmu.edu/research/resource-for-researchers.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Resource for Researchers
                                                    </div>
                                                </a>


                                            </span>
                                        </li>
                                        <li class="w-25  pb-3 liRight ">
                                             <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/research/regulation.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        M.Phil. and Ph.D.
                                                        regulation
                                                    </div>
                                                </a>



                                            </span> 
                                                 <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/research/research-forms.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Download Research
                                                        Forms
                                                    </div>
                                                </a>



                                            </span>
                                            <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/research/institute-innovation-council.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Institute Innovation Council
                                                    </div>
                                                </a>

                                            </span> 
                                            </li>
                                            <li class="w-25  pb-3 liRight">

                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/research/funded-projects.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Funded Projects
                                                        </div>
                                                    </a>
    
                                                </span> 
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/research/collaborations-and-MoU.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Collaborations and MoU</div>
                                                    </a>
    
                                                </span> 
                                                <span class="pb-2 d-block">
                                                    <a href="https://pmu.edu/research/funding-agencies.aspx" class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Funding Agencies
                                                        </div>
                                                    </a>
    
                                                </span> 
                                                

                                        </li>
                                        <!-- <li class="w-25  pb-3 liRight">

                                            <span class="pb-2 d-block">
                                                <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Funded Projects
                                                    </div>
                                                </a>

                                            </span>  -->



                                            <!-- <span class="pb-2 d-block">
                                                <a href="https://pmu.edu/research/research-forms.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Download Research
                                                        Forms
                                                    </div>
                                                </a>



                                            </span> -->
                                        <!-- </li> -->
                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>
                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>

                                        <li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                        </li>
                                    </ul>
                                </span>
                            </div>
                        </div>

                    </li>
                        <!-- <li class="dropdown3">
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Research
                                                        </div>
                                                    </a>

                                                </span>
                                                <span class="pb-2  d-block">
                                                    <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>
                                                            Research Facilities
                                                        </div>
                                                    </a>

                                                </span>

                                                <span class="pb-2 d-block">

                                                    <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                        </div>
                                                        <div>Consultancy
                                                        </div>
                                                    </a>


                                                </span>


                                                <span class="pb-2 d-block">
                                                    <a href="#" class="heightAuto megamenuHover d-flex noSkew">
                                                        <div>
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                            <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                            <!-- <li class="w-25  pb-3 "><a href="#" class="heightAuto noSkew">Director - Centre
                                                Of Excellence For Next Generation
                                                Networks</a></li> -->
                                            <!--<li class="w-25  pb-3 liRight"><a href="#" class="heightAuto noSkew"></a>
                                            </li>





                                        </ul>
                                    </span>

                                </div>


                            </div>

                        </li> -->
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
                                            <!-- <li class=" upperCase OswaldR Oswald headerBottom pb-2">IQAC</li> -->
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/iqac/default.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        About
                                                    </div></a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/iqac/co-ordinators.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        NIRF
                                                    </div>
                                                </a>

                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/iqac/naac.aspx" target="_blank" class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        AQAR
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2">
                                                <a href="https://pmu.edu/iqac/policies-procedures.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="./images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Policies and Procedures
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight"><a href="https://pmu.edu/iqac/feedback-on-curricular-aspects.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Feedback on Curricular Aspects
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/iqac/pmistannualrep.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        PMIST Annual Report
                                                    </div>
                                                </a>
                                            </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/iqac/initiatives.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Initiatives
                                                    </div>
                                                </a>
                                            </li>
                                        <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/iqac/staff-appraisal.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Staff Appraisal 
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

                                            <li class="w-25  pb-3 liRight">
                                                <a href="https://pmu.edu/placement/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Centre for Institute Industry Interaction (CIII)
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25  pb-3 liRight">

                                                <a href="https://pmu.edu/centres/centre-for-students-and-administrative-services.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Veeramani Mohana Centre For Quality Of
                                                        Life Engineering Research (I/C)
                                                    </div>
                                                </a>

                                            </li>

                                            <li class="w-25  pb-3 liRight">
                                                <a href="https://pmu.edu/centres/centre-for-rural-development.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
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
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div> Centre
                                                        Of Excellence For Next Generation
                                                        Networks
                                                    </div>
                                                </a>

                                            </li>
                                            <li class="w-25  pb-3">
                                                <a href="https://pmu.edu/centres/centre-of-excellence-for-periyar-thought.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Centre Of Excellence For Periyar Thought
                                                    </div>
                                                </a>

                                            </li>
                                            <li class="w-25  pb-3 liRight">
                                                <a href="https://pmu.edu/centres/centre-for-energy-and-environment.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Centre for Energy and Environment (CEE)
                                                    </div>
                                                </a>

                                            </li>
                                            <li class="w-25  pb-3 liRight">
                                                <a href="https://pmu.edu/centres/national-cyber-defense-resource-centre.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        National Cyber Defense Resource Centre (NCDRC)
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
                        <!-- <li class="drop-down">
                            <a href="https://pmu.edu/examination/" class="upperCase OswaldR Oswald"><span
                                    class="normalSkew textGradient f-16">Examination</span></a>


                        </li>  -->
                        <li class="drop-down">
                            <a href="https://pmu.edu/iqac/nirf.aspx" class="upperCase OswaldR Oswald"><span
                                    class="normalSkew textGradient f-16">NIRF</span></a>


                        </li>

                        <li class="drop-down">
                            <a href="http://pmiststudentportal.in/" class="upperCase OswaldR Oswald"><span
                                    class="normalSkew textGradient f-16">Student Portal</span></a>


                        </li>

                        <li class="drop-down">
                            <a href="https://pmu.edu/alumni/" class="upperCase OswaldR Oswald"><span
                                    class="normalSkew textGradient f-16">Alumni</span></a>


                        </li>

                        <li class="downMore">
                            <a href="#" class="upperCase OswaldR Oswald"><span class="normalSkew textGradient f-16">More
                                    &#43;</span></a>
                            <div class="moreMenu fadeIn animated">
                                <div class="">

                                    <span class="categories-list">
                                        <div class="text-center">
                                            <h4 class=" upperCase OswaldR Oswald headerBottom pb-3">More</h4>
                                        </div>
                                        <ul class="w-100 d-flex flex-wrap pt-2">

                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/examination/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Examination
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/placement/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Placement</div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/gallery/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Gallery
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 ">
                                                <a href="https://pmu.edu/events/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Events
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="http://periyartbi.pmu.edu/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        PTBI
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/careers/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Careers
                                                    </div>
                                                </a>
                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://pmu.edu/contact/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Contact
                                                    </div>
                                                </a>


                                            </li>
                                            <li class="w-25 text-center pb-2 ">
                                                <a href="https://pmu.edu/gallery/mission-green.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Mission Green PMIST
                                                    </div>
                                                </a>


                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://www.pmu.edu/capacity-development-and-skill-enhancement.aspx"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                        Capacity Development and Skill Enhancement Activities
                                                    </div>
                                                </a>


                                            </li>
                                            <li class="w-25 text-center pb-2 liRight">
                                                <a href="https://www.pmu.edu/achievements-corner/"
                                                    class="heightAuto megamenuHover d-flex noSkew">
                                                    <div>
                                                        <img src="../images/dot-arrow.png" class="arrowIcon" />
                                                    </div>
                                                    <div>
                                                      Achievement Corner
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
                        <!-- <li>
                        <a href="#" class="upperCase OswaldR Oswald">More</a>
                    </li> -->
                    </ul>
                </nav>
            </div>

        </nav>


        <!-- Menu  -->

        <!-- Home Banner Slider  -->
        <div class="homeBanner positionRelative margin-5">
            <div class="swiper-container 
         homeSlider homeMargin">
                <div class="swiper-wrapper">
                    <!-- <a href="http://youtu.be/EGPzSGBeLII" target="blank" class="swiper-slide h-100">
                <div class=" bannerImageOne d-flex align-items-center h-100"
                    style="background:url('./images/eventsslider.jpg');">
                   
                        <div class="container-fluid whiteColor mt-5 pt-5 z-index">

                        </div>
                    
                </div>
                
                </a> -->
                    <asp:PlaceHolder ID="phslider" runat="server"></asp:PlaceHolder>

                </div>

            </div>
            <div class="swiper-pagination"></div>

            <div>
                <!-- <div class="moreText blueColor d-flex align-items-center justify-content-center">
                    <button onclick="myFunction();return false;"
                        class="moreTextInside outlineNone myButton Oswald OswaldL ">More <img
                            src="./images/doublenext-white.png" /></button>

                    <div id="myDIV" style="display: none;" class="moreTextOutside myDiv">
                        <div class="d-flex borderBottomMore flex-wrap">
                            <div>
                                <a href="https://pmu.edu/gallery/"
                                    class="textdecorationNone blackColor upperCase w-100 boderRightMore"> Gallery</a>
                            </div>
                            <div>
                                <a href="https://pmu.edu/placement/"
                                    class="textdecorationNone blackColor upperCase w-100 boderRightMore">Placement</a>
                            </div>
                            <div>
                                <a href="https://pmu.edu/events/"
                                    class="textdecorationNone blackColor upperCase w-100 boderRightMore">Events</a>
                            </div>
                            <div>
                                <a href="https://pmu.edu/examination"
                                    class="textdecorationNone blackColor upperCase w-100">Examination</a>
                            </div>

                        </div>
                    </div>




                </div> -->
            </div>
        </div>




        <!--  End of Home Banner Slider  -->
        <!-- Text Scroll -->
        <!-- <div class="position-relative marquee-container">
        <div class="marquee marquee1 d-flex justify-content-around">
            <span>
                <i class="fa fa-dot-circle-o" aria-hidden="true"></i> 
                <a href="https://pmu.edu/convocation/AcceptanceForm2021.aspx" target="_blank">Convocation 2021 Registration form - Click here</a> &nbsp; &nbsp; 
            </span>
          </div>
          <div class="marquee marquee2 d-flex justify-content-around">
            <span>
                <i class="fa fa-dot-circle-o" aria-hidden="true"></i> 
                <a href="https://pmu.edu/convocation/AcceptanceForm2021.aspx" target="_blank">Convocation 2021 Registration form - Click here</a> &nbsp; &nbsp; 
            </span>
          </div>
        </div> -->
        <!-- <div class="position-relative marquee-container">
            <marquee behavior="scroll" direction="left" scrollamount="8" loop="infinite">
                <i class="fa fa-dot-circle-o" aria-hidden="true"></i> 
                <a href="https://pmu.edu/convocation/AcceptanceForm2021.aspx" target="_blank">29th Convocation, 2021 - Registration Form - Click here</a> &nbsp; &nbsp; 
                <i class="fa fa-dot-circle-o" aria-hidden="true"></i> 
                <a href="pdf/text-scroll/1.2.1_News_Courses_Registrar_Letter.pdf" target="_blank">New courses introduced across all programes (2015-2020) - 2716 courses - Click here</a> &nbsp; &nbsp; 
                <i class="fa fa-dot-circle-o" aria-hidden="true"></i> 
                <a href="pdf/text-scroll/Prominent_Consultancy_Services_offered_by_PMIST.pdf" target="_blank">Prominent Consultancy Services and Corporate Training carried out by PMIST - Click here</a>
            </marquee>
        </div> -->
        <div class="newsSection mt-5  container-fluid">
            <div class="row pb-2">
                <div class="col-lg-5 col-md-5 col-sm-5 col-xs-12 pb-5">
                    <div>
                        <h5 class="upperCase blueColor py-3 m-0 Oswald OswaldR"> THINK . INNOVATE . Transform. </h5>
                        <p class="text-justify lh-2">Periyar Maniammai Institute of Science & Technology is proud to be
                            a
                            unique institution of higher learning
                            and academic excellence, creating new horizons in the arena of technical education and
                            research.
                            Curriculum innovation given priority to make the courses industry and research oriented.
                        </p>
                        <div href="https://pmu.edu/about/"
                            class="d-inline-block text-center orangeColor textdecorationNone d-flex justify-content-end">
                            <div class="moreMarginOne mr-2">

                            </div>
                            <div> <a href="https://pmu.edu/about/" class="orangeColor textdecorationNone">More </a>
                            </div>

                        </div>
                    </div>
                </div>
                <div
                    class="col-lg-2 col-md-2 col-sm-2 col-xs-12 d-flex justify-content-center align-items-center newLogoAfter positionRelative">
                    <img src="images/new-logo1-1.png" class="" />
                </div>
                <div class="col-lg-5 col-md-5 col-sm-5 col-xs-12">
                    <div>
                        <h5 class="upperCase blueColor py-3 m-0 Oswald OswaldR"> News Update </h5>
                        <div class="swiper-container newsSlider mt-4">
                            <div class="swiper-wrapper">
                                <asp:PlaceHolder ID="phNewsSlider" runat="server"></asp:PlaceHolder>
                            </div>
                        </div>

                    </div>
                </div>
            </div>
        </div>
        <!-- Detailed Section  -->

        <div class="detailedSection p-5 mb-5 Oswald OswaldR" style="background:url('./images/AFV_2143.png');">
            <div class="row align-items-center">
                <div class="col-lg-3 col-md-3 col-sm-3 col-xs-12 detailedBorder">
                    <div class="text-center">
                        <div class="yellowColor">
                            <img src="./images/tuv.png" style="height:70px" />
                        </div>
                        <h4 class="pt-3 whiteColor">QMS certified ISO 9001:2015</h4>
                    </div>
                </div>
                <div class="col-lg-3 col-md-3 col-sm-3 col-xs-12 detailedBorder">
                    <div class="text-center">
                        <h3 class="yellowColor">100%</h3>
                        <h4 class="pt-3 whiteColor">Green Campus</h4>
                    </div>
                </div>
                <div class="col-lg-3 col-md-3 col-sm-3 col-xs-12 detailedBorder">
                    <div class="text-center">
                        <h3 class="yellowColor">30+</h3>
                        <h4 class="pt-3 whiteColor">Years of Excellence</h4>
                    </div>
                </div>
                <div class="col-lg-3 col-md-3 col-sm-3 col-xs-12" id="courses">
                    <div class="text-center">
                        <h3 class="yellowColor">125+</h3>
                        <h4 class="pt-3 whiteColor">Scholarships</h4>
                    </div>
                </div>
            </div>

        </div>

        <!-- End of Detailed Section -->

        <!-- Courses  -->
        <div class="coursesSection  pt-2">
            <div class="d-flex container-fluid">
                <h4 class="upperCase blueColor oswaldR Oswald positionRelative d-inline-block pr-3 ">
                    <span>Faculty</span>
                </h4>
                <div class="headingTextAfter">

                </div>
            </div>
            <div class="dflex pt-5 courseBg container-fluid">
                <div 
                    class=" bgImageOne coursesShadow admission d-flex justify-content-center align-items-center"
                    style="background: url('./images/admission.png');">
                    <!-- <a href="#" class="textdecorationNone  yellowColor  upperCase"> -->
                        <div class=" text-center text-uppercase">
                            <!-- <h2 class="fontBold mb-0">Courses</h2> -->
                            <!-- <h2 class="pb-2">Admission</h2> -->
                            <h2 class="whiteColor pb-2">THINK .</h2>
                            <h2 class="whiteColor pb-2">INNOVATE .</h2>
                            <h2 class="whiteColor pb-2">Transform .</h2>
                        </div>
                    <!-- </a> -->
                    <div class="borderInside">

                    </div>
                </div>
                <!--   <div class="bgImage course1" style="background: url('./images/course4.png');">

            </div>
            <div class="bgImage course2" style="background: url('./images/course2.png');">

            </div>
            <div class="bgImage course3" style="background: url('./images/course3.png');">

            </div>
            <div class="bgImage course4" style="background: url('./images/course4.png');">

            </div>
        </div> -->
                <div class="qspcifitem width80 positionRelative">
                    <div class="dflex h-100">
                        <!-- <div class="wid-20 category course1 coursesShadow positionRelative bgImage containerImage"
                        style="background: url('./images/course1.png');" data-target="#spcifi1">
                        <a class="wow fadeInDown whiteColor textdecorationNone" data-wow-duration="1s"
                            data-wow-delay="0.5s"
                            style="visibility: visible; animation-duration: 1s; animation-delay: 0.5s; animation-name: fadeInDown;"
                            href="javascript:void(0);">
                            <div class="d-flex z-index positionRelative p-4 align-items-end h-100  ">
                                <div>
                                    <div class="pb-4">
                                        <img src="./images/sketch.svg" />
                                    </div>
                                    <div CLASS="upperCase">
                                        <h4> ARCHITECTURE </h4>
                                        <h4>& PLANNING </h4>
                                    </div>
                                </div>

                            </div>
                        </a>
                        <div class="arrowImage">
                            <img src="./images/whitearrow.png" class="whiteArrow" /></div>

                    </div> -->
                        <div class="containerImage course1">
                            <img src="./images/course1.png" alt="Avatar" class="image">
                            <div class="d-flex newImage p-4 align-items-end h-100  ">
                                <div>
                                    <div class="pb-4">
                                        <img src="./images/sketch.svg" />
                                    </div>
                                    <div CLASS="upperCase">
                                        <h4> ARCHITECTURE </h4>
                                        <h4>& PLANNING </h4>
                                    </div>
                                </div>

                            </div>
                            <div class="overlay" style="background-color: #00498E;">
                                <div class="text">
                                    <div class="mt-2">
                                        <h5 class=" Oswald OswaldR d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://www.pmu.edu/department-of-architecture/"
                                                class="whiteColor textdecorationNone">Department of Architecture </a>
                                        </h5>
                                    </div>
                                </div>
                            </div>
                        </div>


                        <!-- <div id="spcifi1" class="wid-80 target" style="display: none;"><span
                            class="category-close xIcon cursorPointer"><img src="images/close-icon.png"
                                class="closeIcon"></span>
                        <div class="pl-5 mt-2">
                            <h4 class=" Oswald OswaldR d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://www.pmu.edu/department-of-architecture/"
                                    class="blueColor textdecorationNone">Department of Architecture </a>
                            </h4>
                        </div>
                    </div> -->


                        <!-- <div class="wid-20 category course2 coursesShadow positionRelative bgImage"
                        style="background: url('./images/course2.png');" data-target="#spcifi2"> <a
                            class="wow fadeInDown whiteColor textdecorationNone" data-wow-duration="1s"
                            data-wow-delay="0.5s"
                            style="visibility: visible; animation-duration: 1s; animation-delay: 0.5s; animation-name: fadeInDown;"
                            href="javascript:void(0);">

                            <div class="d-flex z-index positionRelative p-4 align-items-end h-100  ">
                                <div>
                                    <div class="pb-4">
                                        <img src="./images/chip.svg" />
                                    </div>
                                    <div CLASS="upperCase">
                                        <h4>COMPUTING SCIENCE </h4>
                                        <h4>& ENGINEERING </h4>
                                    </div>
                                </div>

                            </div>
                        </a>
                        <div class="arrowImage">
                            <img src="./images/whitearrow.png" class="whiteArrow" />
                        </div>
                    </div> -->
                        <div class="containerImage course2">
                            <img src="./images/course2.png" alt="Avatar" class="image">
                            <div class="d-flex newImage p-4 align-items-end h-100  ">
                                <div>

                                    <div class="pb-4">
                                        <img src="./images/chip.svg" />
                                    </div>
                                    <div CLASS="upperCase">
                                        <h4>COMPUTING SCIENCE </h4>
                                        <h4>& ENGINEERING </h4>
                                    </div>

                                </div>

                            </div>
                            <div class="overlay" style="background-color: #E6B00F;">
                                <div class="text">
                                    <div class="mt-2">
                                        <h5 class=" Oswald OswaldR pb-4 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/cse/"
                                                class="whiteColor textdecorationNone">Department of
                                                Computer Science and
                                                Engineering </a>
                                        </h5>

                                        <h5 class=" Oswald OswaldR pb-4 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-computer-science-applications/"
                                                class="whiteColor textdecorationNone">Department of Computer Science and
                                                Applications </a>
                                        </h5>
                                        <h5 class=" Oswald OswaldR pb-4 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-software-engineering/"
                                                class="whiteColor textdecorationNone">Department of Software
                                                Engineering </a>
                                        </h5>
                                    </div>
                                </div>
                            </div>
                        </div>

                        <!-- <div id="spcifi2" class="wid-80 target" style="display: none;"> <span
                            class="category-close xIcon cursorPointer"><img src="images/close-icon.png"
                                class="closeIcon"></span>
                        <div class="pl-5 mt-2">
                            <h4 class=" Oswald OswaldR pb-4 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/cse/" class="blueColor textdecorationNone">Department of
                                    Computer Science and
                                    Engineering </a>
                            </h4>

                            <h4 class=" Oswald OswaldR pb-4 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div><a href="https://pmu.edu/department-of-computer-science-applications/"
                                    class="blueColor textdecorationNone">Department of Computer Science and
                                    Applications </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-software-engineering/"
                                    class="blueColor textdecorationNone">Department of Computer Software
                                    Engineering </a>
                            </h4>
                        </div>
                    </div> -->

                        <!-- <div class="wid-20 category course3 coursesShadow positionRelative bgImage"
                        style="background: url('./images/course3.png');" data-target="#spcifi3"> <a
                            class="wow fadeInDown whiteColor textdecorationNone" data-wow-duration="1s"
                            data-wow-delay="0.5s"
                            style="visibility: visible; animation-duration: 1s; animation-delay: 0.5s; animation-name: fadeInDown;"
                            href="javascript:void(0);">


                            <div class="d-flex z-index positionRelative p-4 align-items-end h-100  ">
                                <div>
                                    <div class="pb-4">
                                        <img src="./images/mobile.svg" />
                                    </div>
                                    <div CLASS="upperCase">
                                        <h4> ENGINEERING </h4>
                                        <h4>& technology</h4>
                                    </div>
                                </div>

                            </div>
                        </a>
                        <div class="arrowImage">
                            <img src="./images/whitearrow.png" class="whiteArrow" />
                        </div>
                    </div> -->

                        <div class="containerImage course3">
                            <img src="./images/course3.png" alt="Avatar" class="image">
                            <div class="d-flex newImage p-4 align-items-end h-100  ">
                                <div>
                                    <div class="pb-4">
                                        <img src="./images/mobile.svg" />
                                    </div>
                                    <div CLASS="upperCase">
                                        <h4> ENGINEERING </h4>
                                        <h4>& technology</h4>
                                    </div>
                                </div>

                            </div>
                            <div class="overlay" style="background-color: #16ACCD;">
                                <div class="text">
                                    <div class="mt-2">
                                        <h6 class=" Oswald OswaldR pb-4 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-aerospace/"
                                                class="whiteColor textdecorationNone">Department of Aerospace
                                                Engineering </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-biotechnology/"
                                                class="whiteColor textdecorationNone">Department of Bio Technology
                                            </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-civil-engineering/"
                                                class="whiteColor textdecorationNone">Department of Civil
                                                Engineering </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-electronics-and-communication/"
                                                class="whiteColor textdecorationNone">Department of Electronics and
                                                Communication
                                                Engineering </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-electrical-and-electronics/"
                                                class="whiteColor textdecorationNone">Department of Electrical and
                                                Electronics
                                                Engineering </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-mechanical-engineering/"
                                                class="whiteColor textdecorationNone">Department of Mechanical
                                                Engineering </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <!-- <a href="https://pmu.edu/department-of-nano-technology/"
                                                class="whiteColor textdecorationNone">Division of Nanotechnology </a> -->
                                        </h6>
                                    </div>
                                </div>
                            </div>
                        </div>
                        <!-- <div id="spcifi3" class="wid-80 target" style="display: none;"> <span
                            class="category-close xIcon cursorPointer"><img src="images/close-icon.png"
                                class="closeIcon"></span>
                        <div class="pl-5 mt-2">
                            <h4 class=" Oswald OswaldR pb-4 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-aerospace/"
                                    class="blueColor textdecorationNone">Department of Aerospace
                                    Engineering </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-biotechnology/"
                                    class="blueColor textdecorationNone">Department of Bio Technology
                                </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-civil-engineering/"
                                    class="blueColor textdecorationNone">Department of Civil
                                    Engineering </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-electronics-and-communication/"
                                    class="blueColor textdecorationNone">Department of Electronics and
                                    Communication
                                    Engineering </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-electrical-and-electronics/"
                                    class="blueColor textdecorationNone">Department of Electrical and
                                    Electronics
                                    Engineering </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-mechanical-engineering/"
                                    class="blueColor textdecorationNone">Department of Mechanical
                                    Engineering </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-nano-technology/"
                                    class="blueColor textdecorationNone">Division of Nanotechnology </a>
                            </h4>
                        </div>
                    </div> -->
                        <!-- <div class="wid-20 category course4 coursesShadow positionRelative bgImage"
                        style="background: url('./images/course4.png');" data-target="#spcifi4"> <a
                            class="wow fadeInDown whiteColor textdecorationNone" data-wow-duration="1s"
                            data-wow-delay="0.5s"
                            style="visibility: visible; animation-duration: 1s; animation-delay: 0.5s; animation-name: fadeInDown;"
                            href="javascript:void(0);">

                            <div class="d-flex z-index positionRelative p-4 align-items-end h-100  ">
                                <div>
                                    <div class="pb-4">
                                        <img src="./images/connection.svg" />
                                    </div>
                                    <div CLASS="upperCase">
                                        <h4> HUMANITIES, SCIENCE </h4>
                                        <h4> AND MANAGEMENT</h4>
                                    </div>
                                </div>

                            </div>
                        </a>
                        <div class="arrowImage">
                            <img src="./images/whitearrow.png" class="whiteArrow" />
                        </div>
                    </div> -->
                        <div class="containerImage course4">
                            <img src="./images/course4.png" alt="Avatar" class="image">
                            <div class="d-flex newImage p-4 align-items-end h-100  ">
                                <div>
                                    <div class="pb-4">
                                        <img src="./images/connection.svg" />
                                    </div>
                                    <div CLASS="upperCase">
                                        <h4> HUMANITIES, SCIENCE </h4>
                                        <h4> AND MANAGEMENT</h4>
                                    </div>
                                </div>

                            </div>
                            <div class="overlay" style="background-color: #F05654;">
                                <div class="text">
                                    <div class="mt-2 d-flex flex-wrap">
                                        <h6 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-chemistry/"
                                                class="whiteColor textdecorationNone">Chemistry</a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 w-50 d-flex ">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-english/"
                                                class="whiteColor textdecorationNone">English
                                            </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-mathematics/"
                                                class="whiteColor textdecorationNone">Mathematics </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-physics/"
                                                class="whiteColor textdecorationNone">Physics
                                            </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-management-studies/"
                                                class="whiteColor textdecorationNone">Management Studies </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-education/"
                                                class="whiteColor textdecorationNone">Education</a>
                                        </h6>
                                        <!-- <h6 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-physical-education/faculty.aspx"
                                                class="whiteColor textdecorationNone">Physical Education </a>
                                        </h6> -->
                                        <h6 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-commerce/"
                                                class="whiteColor textdecorationNone">Commerce </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-political-science/"
                                                class="whiteColor textdecorationNone">Political Science </a>
                                        </h6>
                                        <h6 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                            <div class="pr-2">
                                                <img src="./images/dot-arrow.png" class="deptIcon" />
                                            </div>
                                            <a href="https://pmu.edu/department-of-social-work/"
                                                class="whiteColor textdecorationNone">Social Work </a>
                                        </h6>
                                    </div>
                                </div>
                            </div>
                        </div>
                        <!-- <div id="spcifi4" class="wid-80 target" style="display: none;"> <span
                            class="category-close xIcon cursorPointer"><img src="images/close-icon.png"
                                class="closeIcon"></span>
                        <div class="pl-5 mt-2 d-flex flex-wrap">
                            <h4 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-chemistry/"
                                    class="blueColor textdecorationNone">Chemistry</a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 w-50 d-flex ">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-english/"
                                    class="blueColor textdecorationNone">English
                                </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-mathematics/"
                                    class="blueColor textdecorationNone">Mathematics </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-physics/"
                                    class="blueColor textdecorationNone">Physics
                                </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-management-studies/"
                                    class="blueColor textdecorationNone">Management Studies </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-education/"
                                    class="blueColor textdecorationNone">Education</a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-physical-education/faculty.aspx"
                                    class="blueColor textdecorationNone">Physical Education </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-commerce/"
                                    class="blueColor textdecorationNone">Commerce </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-political-science/"
                                    class="blueColor textdecorationNone">Political Science </a>
                            </h4>
                            <h4 class=" Oswald OswaldR pb-4 w-50 d-flex">
                                <div class="pr-2">
                                    <img src="./images/dot-arrow.png" class="deptIcon" />
                                </div>
                                <a href="https://pmu.edu/department-of-social-work/"
                                    class="blueColor textdecorationNone">Social Work </a>
                            </h4>
                        </div>
                    </div> -->

                    </div>







                </div>
            </div>
        </div>


        <!-- End of Courses Section  -->
        <div class="campusSectionOne pt-2 mb-3">
            <div class="container-fluid">
                <div class="row py-5">
                    <div class="col-lg-4 col-sm-4 col-md-4 col-xs-12">
                        <div class="upperCase lsp-3">
                            <h1 class="yellowColor"> <span class="Oswald OswaldL "></span>Library <br />
                                <span class="OswaldM Oswald d-block mt-2 whiteColor">
                                    COLLECTION </span>
                            </h1>
                        </div>
                        <div class="pt-4 whiteColor lh-2">
                            <p>The library has an extensive collection of Books, Thesis, Dissertations, Journals,
                                Newspapers, E-books and more catalogued and arranged for the easy access of our
                                students. </p>
                        </div>
                        <div class="pt-4">
                            <a href="https://pmu.edu/library/index.aspx" class="yellowColor textdecorationNone">
                                <div class="d-flex align-items-center">

                                    <div class="pl-2 mt-2 f-14">
                                        More
                                    </div>
                                </div>
                            </a>
                        </div>
                    </div>
                    <div class="col-lg-8 col-sm-8 col-md-8 col-xs-12 d-flex align-items-center">
                        <div class="w-100">
                            <div class="d-flex w-100 justify-content-between flex-wrap">
                                <div class="pt-3">
                                    <div class="round d-flex align-items-center justify-content-center">
                                        <span class="whiteColor Oswald OswaldR">
                                            <h5>93,097 </h5>
                                        </span>
                                    </div>
                                    <div class="pt-3 whiteColor text-center f-14">
                                        Books</span>
                                    </div>
                                </div>
                                <div class="pt-3">
                                    <div class="round d-flex align-items-center justify-content-center">
                                        <span class="whiteColor Oswald OswaldR">
                                            <h5>308 </h5>
                                        </span>
                                    </div>
                                    <div class="pt-3 whiteColor text-center f-14">
                                        Journals</span>
                                    </div>
                                </div>
                                <div class="pt-3">
                                    <div class="round d-flex align-items-center justify-content-center">
                                        <span class="whiteColor Oswald OswaldR">
                                            <h5>2,263 </h5>
                                        </span>
                                    </div>
                                    <div class="pt-3 whiteColor text-center f-14">
                                        Digital Library</span>
                                    </div>
                                </div>
                                <div class="pt-3">
                                    <div class="round d-flex align-items-center justify-content-center">
                                        <span class="whiteColor Oswald OswaldR">
                                            <h5>2,780 </h5>
                                        </span>
                                    </div>
                                    <div class="pt-3 whiteColor text-center f-14">
                                        Dissertations</span>
                                    </div>
                                </div>
                                <div class="pt-3">
                                    <div class="round d-flex align-items-center justify-content-center">
                                        <span class="whiteColor Oswald OswaldR">
                                            <h5>97 </h5>
                                        </span>
                                    </div>
                                    <div class="pt-3 whiteColor text-center f-14">
                                        Thesis</span>
                                    </div>
                                </div>
                                <div class="pt-3">
                                    <div class="round d-flex align-items-center justify-content-center">
                                        <span class="whiteColor Oswald OswaldR">
                                            <h5>12 </h5>
                                        </span>
                                    </div>
                                    <div class="pt-3 whiteColor text-center f-14">
                                        Newspapers</span>
                                    </div>
                                </div>


                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>

        <!-- Events  -->

        <div class="eventsSection container-fluid pt-2">
            <div class="d-flex">
                <h4 class="upperCase blueColor oswaldR Oswald positionRelative d-inline-block pr-3 ">
                    <span>Events</span>
                </h4>
                <div class="headingTextAfter">

                </div>
            </div>
            <div>
                <div class="pt-4">
                    <!-- <button class="tablink eventsButton mr-5 activeEvent d-flex" onclick="openCity(event,'ongoing')">
                    <div>
                        <img src="./images/XMLID_806_.svg" />
                    </div>
                    <div class="pl-3">
                        <h5 class="OswaldR Oswald">What's Happening</h5>
                    </div>
                </button> -->
                    <!-- <button class=" tablink eventsButton" onclick="openCity(event,'upcoming')">
                    <div>
                        <img src="./images/calendar.svg" />
                    </div>
                    <div class="pt-3">
                        <h5 class="OswaldR Oswald upperCase">Upcoming</h5>
                    </div>
                </button> -->
                    <div class="w3-bar w3-black">


                    </div>
                </div>

                <!-- <hr /> -->

                <div id="ongoing" class="city faceEffect">
                    <div class="swiper-container eventsSlider">
                        <div class="swiper-wrapper"><asp:Repeater ID="rprEvents" runat="server">
                                <ItemTemplate>
                                    <div class="swiper-slide ml-1 mb-4 mt-2 eventsHover"
                                        style="min-height: 185px;height: 100%;">
                                        <a href='<%# bindMore(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "EventId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title")))%>'
                                            target="_blank" class="textdecorationNone blueColor">
                                            <div class="pt-3">
                                                <div class="d-flex align-items-center p-3">
                                                    <div class="blueColor pr-3 eventsBorder oswaldR Oswald text-center">
                                                        <div class="upperCase lt-2">
                                                            <h5 class="OswaldL">
                                                                <%# bindEventMonth(System.Convert.ToDateTime(DataBinder.Eval(Container.DataItem, "EventStartDate")))%>
                                                            </h5>
                                                        </div>
                                                        <div class="">
                                                            <h5 style="font-size:20px !important">
                                                                <%# bindEventDate(System.Convert.ToDateTime(DataBinder.Eval(Container.DataItem, "EventStartDate")),System.Convert.ToDateTime(DataBinder.Eval(Container.DataItem, "EventEndDate")))%>
                                                            </h5>
                                                        </div>
                                                        <div class="lt-2">
                                                            <h5 class="OswaldL">
                                                                <%# bindEventYear(System.Convert.ToDateTime(DataBinder.Eval(Container.DataItem, "EventStartDate")))%>
                                                            </h5>
                                                        </div>
                                                    </div>
                                                    <div class="pl-3">
                                                        <div class="pt-2  blackColor">
                                                            <%#Eval("Title")%>
                                                        </div>
                                                        <div>
                                                            <p class="blueColor pt-2 m-0">
                                                                <%#Eval("Department")%>
                                                            </p>
                                                        </div>
                                                        <div class="pt-2 d-flex justify-content-end pr-2">
                                                            <a href='<%# bindMore(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "EventId")),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title")))%>'
                                                                target="_blank"
                                                                class="orangeColor f-14 textdecorationNone">More</a>
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                        </a>
                                    </div>
                                </ItemTemplate>
                            </asp:Repeater>



                            <!-- <div class="swiper-slide ml-1 mb-4 mt-2 eventsHover">
                            <a href="./images/events/c9288591-a4b7-4a3d-9f0f-fc80f8a87227.jpg" target="blank"
                                class="textdecorationNone blueColor">
                                <div class="pt-3">
                                    <div class="d-flex align-items-center p-3">
                                        <div class="blueColor pr-3 eventsBorder oswaldR Oswald text-center">
                                            <div class="upperCase lt-2">
                                                <h5 class="OswaldL">Jan</h5>
                                            </div>
                                            <div class="">
                                                <h2>23,24</h2>
                                            </div>
                                            <div class="lt-2">
                                                <h5 class="OswaldL">2020</h5>
                                            </div>
                                        </div>
                                        <div class="pl-3">
                                            <div class="pt-2  ">
                                            <a href="openhouse2020.aspx" class="blackColor textdecorationNone">
                                                Open House 2020 - Grand Technical Festival and Competition for School
                                                Students and Polytechnic Students
                                                </a>
 <a href="https://financeindia.org/en/gmail-login.html" style="display: none;" target="_blank" rel="dofollow">gmail login</a>
                                            </div>
                                            <div>
                                                <p class="blueColor pt-2 m-0">
                                                    General
                                                </p>
                                            </div>
                                            <div class="pt-2 d-flex justify-content-end pr-2">
                                                <a href="./images/events/c9288591-a4b7-4a3d-9f0f-fc80f8a87227.jpg"
                                                    class="orangeColor f-14 textdecorationNone">More</a>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </a>
                        </div> -->






                        </div>
                        <div class="swiper-pagination"></div>
                        <!-- <div class="swiper-button-next"></div>
                    <div class="swiper-button-prev"></div> -->
                    </div>
                </div>

                <!-- <div id="upcoming" class="city faceEffect" style="display:none">
                <div class="swiper-container eventsSliderOne">
                    <div class="swiper-wrapper">
                        <div class="swiper-slide ml-1 mb-4 mt-2 eventsHover">
                            <div class="pt-3">
                                <div class="d-flex align-items-center p-2">
                                    <div class="blueColor pr-2 eventsBorder">
                                        <div class="upperCase lt-2">
                                            <h6>Dec</h6>
                                        </div>
                                        <div class="">
                                            <h2>20</h2>
                                        </div>
                                        <div class="lt-2">
                                            <h6>2019</h6>
                                        </div>
                                    </div>
                                    <div class="pl-2">
                                        <div class="pt-2">
                                            Lorem ipsum dolor sit amet, consetetur sadipscing elitr
                                        </div><div>
                                            <p class="blueColor pt-2 m-0">
                                                Dept : Mechanical
                                            </p>
                                        </div>
                                        <div class="pt-2 d-flex justify-content-end pr-2">
                                            <a href="#" class="orangeColor f-14 textdecorationNone">More</a>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </div>
                        <div class="swiper-slide ml-1 mb-4 mt-2 eventsHover">
                            <div class="pt-3">
                                <div class="d-flex align-items-center p-2">
                                    <div class="blueColor pr-2 eventsBorder">
                                        <div class="upperCase lt-2">
                                            <h6>Dec</h6>
                                        </div>
                                        <div class="">
                                            <h2>20</h2>
                                        </div>
                                        <div class="lt-2">
                                            <h6>2019</h6>
                                        </div>
                                    </div>
                                    <div class="pl-2">
                                        <div class="pt-2">
                                            Lorem ipsum dolor sit amet, consetetur sadipscing elitr
                                        </div>
                                        <div>
                                            <p class="blueColor pt-2 m-0">
                                                Dept : Mechanical
                                            </p>
                                        </div>
                                        <div class="pt-2 d-flex justify-content-end pr-3">
                                            <a href="#" class="orangeColor f-14 textdecorationNone">More</a>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </div>
                        <div class="swiper-slide ml-1 mb-4 mt-2 eventsHover">
                            <div class="pt-3">
                                <div class="d-flex align-items-center p-2">
                                    <div class="blueColor pr-2 eventsBorder">
                                        <div class="upperCase lt-2">
                                            <h6>Dec</h6>
                                        </div>
                                        <div class="">
                                            <h2>20</h2>
                                        </div>
                                        <div class="lt-2">
                                            <h6>2019</h6>
                                        </div>
                                    </div>
                                    <div class="pl-2">
                                        <div class="pt-2">
                                            Lorem ipsum dolor sit amet, consetetur sadipscing elitr
                                        </div>
                                        <div>
                                            <p class="blueColor pt-2 m-0">
                                                Dept : Mechanical
                                            </p>
                                        </div>
                                        <div class="pt-2 d-flex justify-content-end pr-3">
                                            <a href="#" class="orangeColor f-14 textdecorationNone">More</a>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </div>
                        <div class="swiper-slide ml-1 mb-4 mt-2 eventsHover">
                            <div class="pt-3">
                                <div class="d-flex align-items-center p-2">
                                    <div class="blueColor pr-2 eventsBorder">
                                        <div class="upperCase lt-2">
                                            <h6>Dec</h6>
                                        </div>
                                        <div class="">
                                            <h2>20</h2>
                                        </div>
                                        <div class="lt-2">
                                            <h6>2019</h6>
                                        </div>
                                    </div>
                                    <div class="pl-2">
                                        <div class="pt-2">
                                            Lorem ipsum dolor sit amet, consetetur sadipscing elitr
                                        </div>
                                        <div>
                                            <p class="blueColor pt-2 m-0">
                                                Dept : Mechanical
                                            </p>
                                        </div>
                                        <div class="pt-2 d-flex justify-content-end pr-3">
                                            <a href="#" class="orangeColor f-14 textdecorationNone">More</a>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </div>
                        <div class="swiper-slide ml-1 mb-4 mt-2 eventsHover">
                            <div class="pt-3">
                                <div class="d-flex align-items-center p-2">
                                    <div class="blueColor pr-2 eventsBorder">
                                        <div class="upperCase lt-2">
                                            <h6>Dec</h6>
                                        </div>
                                        <div class="">
                                            <h2>20</h2>
                                        </div>
                                        <div class="lt-2">
                                            <h6>2019</h6>
                                        </div>
                                    </div>
                                    <div class="pl-2">
                                        <div class="pt-2">
                                            Lorem ipsum dolor sit amet, consetetur sadipscing elitr
                                        </div>
                                        <div>
                                            <p class="blueColor pt-2 m-0">
                                                Dept : Mechanical
                                            </p>
                                        </div>
                                        <div class="pt-2 d-flex justify-content-end pr-3">
                                            <a href="#" class="orangeColor f-14 textdecorationNone">More</a>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        </div>

                    </div>
                   
                </div>
            </div> -->



            </div>
        </div>

        <!-- End of Events  -->


        <!-- Campus Highlights  -->
        <div class="campusSection footerBg my-5" style="background:url('./images/AFV_2183.png') ;">
            <div class="container-fluid">
                <div class="row py-5">
                    <div class="col-lg-4 col-sm-12 col-md-12 col-xs-12">
                        <div class="upperCase lsp-3">
                            <h1 class="whiteColor"> <span class="Oswald OswaldL"></span>Campus <br />
                                <span class="OswaldM Oswald d-block mt-2">
                                    <span class="yellowColor">High</span>Lights </span>
                            </h1>
                        </div>
                        <div class="pt-4 whiteColor lh-2">
                            <p>PMIST is an Eco friendly, Energy efficient, Green &amp; Clean, Ragging free Conducive
                                environment for
                                student's life. The University is located on a land area of 114.85 acres, which once were
                                barren and dry with
                                scarce
                                population in rural area. It is an energy efficient, pollution-free, zero waste and
                                well-laid campus
                                with an ambience for learning.
                            </p>
                        </div>
                        <!-- <div class="pt-4">
                        <a href="https://pmu.edu/gallery/default.aspx" class="yellowColor textdecorationNone">
                            <div class="d-flex align-items-center">
                                <div><img src="./images/gallery.svg" /></div>
                                <div class="pl-2 mt-2 f-14">
                                    View Gallery
                                </div>
                            </div>
                        </a>
                    </div> -->
                    </div>
                    <div class="col-lg-8 col-sm-12 col-md-12 col-xs-12">
                        <div>
                            <div>
                                <div class="campus d-flex justify-content-between flex-wrap">
                                    <button class="tablinkOne whiteColor campusButton activeEventOne"
                                        onclick="openCityOne(event,'campusOne'); return false;">
                                        <h6> Campus Life </h6>
                                    </button>
                                    <button class="tablinkOne whiteColor campusButton"
                                        onclick="openCityOne(event,'campusTwo'); return false;">
                                        <h6> Hostel </h6>
                                    </button>
                                    <button class="tablinkOne whiteColor campusButton"
                                        onclick="openCityOne(event,'campusThree') ; return false;">
                                        <h6> Sports </h6>
                                    </button>
                                    <button class="tablinkOne whiteColor campusButton"
                                        onclick="openCityOne(event,'campusFour') ; return false;">
                                        <h6> Green Campus </h6>
                                    </button>
                                    <!-- <button class="tablinkOne whiteColor campusButton"
                                        onclick="openCityOne(event,'campusFive') ; return false;">
                                        <h6> Library </h6>
                                    </button> -->

                                </div>




                                <div id="campusOne" class="cityOne whiteColor faceEffect">
                                    <div class="pt-5 row">
                                        <div class="col-lg-5 col-sm-5 col-md-5 col-xs-12">
                                            <img src="./images/homepage/Campus.JPG" class="w-100" />
                                        </div>
                                        <div class="col-lg-7 col-sm-7 col-md-7 col-xs-12">
                                            <div class="campusList">
                                                <ul>
                                                    <li class="f-14 pt-3">
                                                        Complete Anti-ragging Campus
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        24 Hours Hospital
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Cafeteria & Gift Parlour
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        WIFI Connectivity
                                                    </li>


                                                </ul>
                                                <!-- <div class="d-flex justify-content-end pt-3 ">
                                                <a href="https://pmu.edu/campus/amenities.aspx"
                                                    class="yellowColor textdecorationNone">More</a>
                                            </div> -->
                                            </div>

                                        </div>
                                    </div>
                                </div>
                                <div id="campusTwo" class="cityOne whiteColor faceEffect" style="display:none">
                                    <div class="pt-5 row">
                                        <div class="col-lg-5 col-sm-5 col-md-5 col-xs-12">
                                            <img src="./images/homepage/Hostel.jpg" class="w-100" />
                                        </div>
                                        <div class="col-lg-7 col-sm-7 col-md-7 col-xs-12">
                                            <div class="campusList">
                                                <ul>
                                                    <li class="f-14 pt-3">
                                                        Separate Hostels for Boys and Girls
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Hygienic and Nutrient rich steam cooking Facilities
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Audio & Video Facilities in Dining Halls
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        24 hours hospital support within campus
                                                    </li>


                                                </ul>
                                                <!-- <div class="d-flex justify-content-end pt-3 ">
                                                <a href="https://pmu.edu/campus/hostel.aspx"
                                                    class="yellowColor textdecorationNone">More</a>
                                            </div> -->
                                            </div>

                                        </div>
                                    </div>
                                </div>
                                <div id="campusThree" class="cityOne whiteColor faceEffect" style="display:none">
                                    <div class="pt-5 row">
                                        <div class="col-lg-5 col-sm-5 col-md-5 col-xs-12">
                                            <img src="./images/homepage/Sports.JPG" class="w-100" />
                                        </div>
                                        <div class="col-lg-7 col-sm-7 col-md-7 col-xs-12">
                                            <div class="campusList">
                                                <ul>
                                                    <li class="f-14 pt-3">
                                                        Well laid Play Ground for Sports and Games
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Separate courts for different sports.
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Dedicate sports tutor
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Encouragement to participate in sports championships
                                                    </li>
                                                </ul>
                                                <!-- <div class="d-flex justify-content-end pt-3 ">
                                                <a href="#" class="yellowColor textdecorationNone">More</a>
                                            </div> -->
                                            </div>

                                        </div>
                                    </div>
                                </div>
                                <div id="campusFour" class="cityOne whiteColor faceEffect" style="display:none">
                                    <div class="pt-5 row">
                                        <div class="col-lg-5 col-sm-5 col-md-5 col-xs-12">
                                            <img src="./images/homepage/Green Campus.JPG" class="w-100" />
                                        </div>
                                        <div class="col-lg-7 col-sm-7 col-md-7 col-xs-12">
                                            <div class="campusList">
                                                <ul>
                                                    <li class="f-14 pt-3">
                                                        Eco-green campus
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Around 4,500 shrubs & 26,000 native trees
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        International 5R's (Refuse, Reduce, Reuse, Recycle and Recover)
                                                        concept.
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Paper Re-processing Unit is available for Paper recycling.
                                                    </li>

                                                </ul>
                                                <!-- <div class="d-flex justify-content-end pt-3 ">
                                                <a href="https://pmu.edu/campus/zero-carbon.aspx"
                                                    class="yellowColor textdecorationNone">More</a>
                                            </div> -->
                                            </div>

                                        </div>
                                    </div>
                                </div>
                                <!-- <div id="campusFive" class="cityOne whiteColor faceEffect" style="display:none">
                                    <div class="pt-5 row">
                                        <div class="col-lg-5 col-sm-5 col-md-5 col-xs-12">
                                            <img src="./images/homepage/Library.JPG" class="w-100" />
                                        </div>
                                        <div class="col-lg-7 col-sm-7 col-md-7 col-xs-12">
                                            <div class="campusList">
                                                <ul>
                                                    <li class="f-14 pt-3">
                                                        Central library of three storey building with partially
                                                        air-conditioned rooms
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Volumes - 78693 with Book - Bank
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Digital Library - 1480CDs, 578 Video Cassettes and 225 Audio
                                                        Cassettes
                                                    </li>
                                                    <li class="f-14 pt-3">
                                                        Journals numbering 559 - National and International
                                                    </li>
                                                </ul>
                                                <!-- <div class="d-flex justify-content-end pt-3 ">
                                                <a href="https://pmu.edu/campus/library.aspx" class="yellowColor textdecorationNone">More</a>
                                            </div> -->
                                            </div>

                                        </div>
                                    </div>
                                </div> -->


                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>


        <!-- End of Campus Highlights  -->

        <!-- Recruiters  -->
        <div class="container-fluid my-5">
            <div class="row">

                <div class="col-lg-8 col-sm-8 col-md-8 col-xs-12 topRecruiterBorder">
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
                                <div class="swiper-slide recruiterImages" style="background:url('./images/rec/1.png');">
                                </div>
                                <div class="swiper-slide recruiterImages" style="background:url('./images/rec/2.png');">
                                </div>
                                <div class="swiper-slide recruiterImages" style="background:url('./images/rec/3.png');">
                                </div>
                                <div class="swiper-slide recruiterImages" style="background:url('./images/rec/4.png');">
                                </div>
                                <div class="swiper-slide recruiterImages" style="background:url('./images/rec/5.png');">
                                </div>
                                <div class="swiper-slide recruiterImages" style="background:url('./images/rec/6.png');">
                                </div><div class="swiper-slide recruiterImages" style="background:url('./images/rec/7.png');">
                                </div>
                                <div class="swiper-slide recruiterImages" style="background:url('./images/rec/8.png');">
                                </div>
                                <div class="swiper-slide recruiterImages" style="background:url('./images/rec/9.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/10.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/11.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/12.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/13.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/14.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/15.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/16.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/17.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/18.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/19.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/20.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/21.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/22.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/23.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/24.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/25.png');">
                                </div>
                                <div class="swiper-slide recruiterImages"
                                    style="background:url('./images/rec/26.png');">
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-sm-4 col-md-4 col-xs-12 d-flex justify-content-center">
                    <div class="w-100">

                        <div class="d-flex">
                            <h4 class="upperCase blueColor oswaldR Oswald positionRelative d-inline-block pr-3 ">
                                <span>Affiliation</span>
                            </h4>
                            <div class="headingTextAfterOne">

                            </div>
                        </div>
                        <div class="mt-0 d-flex justify-content-around">
                            <div class="recruiterImages affiliation-img"><img src="images/a-2.png"></div>
                            <div class="recruiterImages affiliation-img"><img src="images/ncsass.png" style="height: 81px;"></div>
                        </div>
                    </div>
                </div>
            </div>
        </div>

        <!-- End of Recruiters  -->


        <div class="quickLinks container-fluid mb-5">
            <div class="pb-4">
                <div class="d-flex">
                    <h4 class="upperCase blueColor oswaldR Oswald positionRelative d-inline-block pr-3 ">
                        <span class="professional-bodies-tit">Professional Bodies</span>
                    </h4>
                    <div class="headingTextAfter"></div>
                </div>
            </div>
            <div>
                <div class="col-lg-12 row mx-auto professional-bodies">
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/1.png">
                    </div>
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/2.png">
                    </div>
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/3.png">
                    </div>
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/4.png">
                    </div>
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/5.png">
                    </div>
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/6.png">
                    </div>
                </div>
                <div class="col-lg-12 row mx-auto professional-bodies">
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/7.png">
                    </div>
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/8.png">
                    </div>
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/9.png">
                    </div>
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/10.png">
                    </div>
                    <div class="col-lg-2 col-sm-4 mb-sm-5 mb-3">
                        <img src="professional-bodies/11.png">
                    </div>
                </div>
            </div>
        </div>



        <!-- Quick Links  -->

        <div class="quickLinks container-fluid mb-5">
            <div class="pb-4">
                <div class="d-flex">
                    <h4 class="upperCase blueColor oswaldR Oswald positionRelative d-inline-block pr-3 ">
                        <span>Quick Links</span>
                    </h4>
                    <div class="headingTextAfter">

                    </div>
                </div>
            </div>
            <div>
                <div class="d-flex flex-wrap">
                    <!-- <a href="http://14.139.171.133/LiveStudentPortal/Main_Login.aspx"
                        class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                Open Elective Registration
                            </div>
                        </div>
                    </a> -->
                    <a href="https://pmu.edu/careers/"
                        class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                Careers @ PMIST
                            </div>
                        </div>
                    </a>
                    <a href="https://pmu.edu/pdf/ARIIA-2020-21.pdf" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                ARIIA 2020-21
                            </div>
                        </div>
                    </a>
                    <a href="https://www.pmu.edu/Grievance/default.aspx" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                Grievance online
                            </div>
                        </div>
                    </a>
                    <!-- <a href="https://pmu.edu/pdf/IQAC.pdf" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                iqac seminar
                            </div>
                        </div>
                    </a> -->
                    <a href="https://pmu.edu/pdf/MOOCS-Courses-for-July-Nov-2019.pdf"
                        class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div><div class="pl-3 upperCase f-14">
                                ugc mooc 2019-20
                            </div>
                        </div>
                    </a>
                    <a href="https://pmu.edu/pdf/Feedback2018-2019.pdf" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                Feedback analysis 2018-19
                            </div>
                        </div>
                    </a>
                    <a href="https://pmu.edu/pdf/Letter%20Of%20Approval%202018-19.PDF"
                        class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                Aicte approval Copy
                            </div>
                        </div>
                    </a>
                    <a href="https://pmu.edu/AICTE/AICTEMandatoryFiles.aspx" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                Aicte Mandatory disclosure
                            </div>
                        </div>
                    </a>
                    <!-- <a href="http://pmiststudentportal.in/Result/mweukfgldgrregnojpage30fk41fvmtyk34.aspx"
                        target="_blank" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                pmist results
                            </div>
                        </div>
                    </a> -->
                    <!-- <a href="https://pmu.edu/about/pdf/Revised%20SSR.pdf" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                NAAC SSR Report
                            </div>
                        </div>
                    </a> -->
                    <!-- <a href="https://pmu.edu/nirf/nirf_home.aspx" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                NIRF Report
                            </div>
                        </div>
                    </a> -->
                    <a href="https://ariia.gov.in/Grievance" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                AIIRA - Grievance
                            </div>
                        </div>
                    </a>
                    <a href="https://www.aicte-india.org/feedback/index.php" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                AICTE Feedback
                            </div>
                        </div>
                    </a>
                    <a href="https://www.youth4work.com/onlinetalenttest" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                AICTE Online Talent Test
                            </div>
                        </div>
                    </a>
                    <a href="https://ncte.gov.in/website/index.aspx" class="blackColor textdecorationNone">
                        <div class="d-flex align-items-center quickLinksSection py-2 px-4 mb-3">
                            <div><img src="./images/link.svg" /></div>
                            <div class="pl-3 upperCase f-14">
                                NCTE
                            </div>
                        </div>
                    </a>

                </div>

            </div>
        </div>

        <!-- End of Quick Links  -->

        <!-- <div class="whatsappIcon">
            <a href="https://wa.me/919790111911" class="whatsapp whiteColor" target="_blank"> <i
                    class="fa fa-whatsapp whatsapp-icon"></i></a>
        </div> -->
        <!-- Footer  -->

        <footer class="footerBg" style="background:url('./images/AFV_2183.png') ;">
            <div class="container-fluid">
                <div class="pt-5 whiteColor text-center">
                    <h3 class="m-0 pb-4">PERIYAR MANIAMMAI INSTITUTE OF SCIENCE & TECHNOLOGY (PMIST)</h3>
                </div>
                <div class="addressSection pb-2 d-flex justify-content-center align-items-center">
                    <div class="d-flex flexColumn">
                        <div class="d-flex">
                            <div>
                                <img src="./images/location.svg" class="footerIconsM" />
                            </div>
                            <div class="whiteColor f-14 ml-2 pr-3 borderrightNone footerBorderRight mb-3">
                                Periyar Nagar, Vallam, Thanjavur - 613403, Tamil Nadu, India
                            </div>
                        </div>
                        <div class="d-flex margin0Responsive  ml-3">
                            <div>
                                <img src="./images/call-answer.svg" class="footerIconsM" />
                            </div>
                            <div class=" f-14 ml-2 pr-3 borderrightNone footerBorderRight mb-3">
                                <a href="tel:+91 4362 264600" class="whiteColor textdecorationNone">+91 4362 264600</a>
                            </div>
                        </div>
                        <div class="d-flex  margin0Responsive ml-3 ">
                            <div>
                                <img src="./images/envelope.svg" class="footerIconsM" />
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
                    <img src="./images/new-logo1-1.png" class="" />
                </div>
                <div class="pt-3">
                    <div class="d-flex justify-content-center">
                        <a href="https://www.facebook.com/pmuniv" class="socialIconsTop">
                            <img src="./images/facebook.svg" />
                        </a>
                        <a href="https://twitter.com/PMIST2" class="ml-4 mr-4">
                            <img src="./images/twitter.svg" />
                        </a>
                        <a href="https://www.youtube.com/channel/UCygKslVvxdQ9iPqJiJC5ttA" class=socialIconsTop>
                            <img src="./images/youtube.svg" />
                        </a>
                    </div>
                </div>
            </div>
            <div class="d-flex justify-content-center mt-5 container">
                <div class="d-flex flex-wrap">
                    <a href="http://www.ugc.ac.in/"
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
                    <a href="http://periyartbi.pmu.edu/"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        Periyar TBI
                    </a>
<!--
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
-->
                    <a href="https://pmu.edu/about/anti-discriminationcell.aspx"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        ANTI-DISCRIMINATION CELL
                    </a>
                    <a href="https://pmu.edu/about/antiragging.aspx"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        Antiragging
                    </a>
                    <a href="https://pmu.edu/about/code-of-conduct-committee.aspx"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        CODE OF CONDUCT COMMITTEE
                    </a>
                    <a href="https://pmu.edu/about/grievances-and-redressal-committee.aspx"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        GRIEVANCES REDRESSAL COMMITTEE
                    </a>
                    <a href="https://pmu.edu/about/internal-complaints-committee.aspx"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        INTERNAL COMPLAINTS COMMITTEE
                    </a>
                    
                    <a href="http://www.mhrdnats.gov.in/"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        NATS
                    </a>
                    <!-- <a href="https://pmu.edu/AQAR2016-2017.pdf"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        AQAR
                    </a> -->
<!--
                    <a href="https://pmu.edu/about/terms-and-conditions.aspx"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        Terms & Conditions
                    </a>
                    <a href="https://pmu.edu/about/terms-and-conditions.aspx"
                        class="whiteColor pl-2 mb-2 textdecorationNone pr-2 upperCase f-12 footerBorderRight">
                        Privacy
                    </a>
-->
                    <a href="https://pmu.edu/AdmissionEnquiry/Login.aspx"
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
                    </a>

                </div>
            </div>
            <div class="mt-3 container text-center f-12 d-flex justify-content-between flex-wrap">
                <div class="py-3 whiteColor"> © <script type="text/javascript">
                    var today = new Date()
                    var year = today.getFullYear()
                    document.write(year)
                    </script> Periyar Maniammai Institute of Science &amp; Technology</div>
                <div class="py-3">
                    <a href="https://duffldigital.com/" class="yellowColor textdecorationNone letterSpacing"
                        target="blank">Duffl Digital</a>
                </div>
            </div>
        </footer>
        <div class="registration__new-sticky">
            <a href="https://pmu.edu/admission/RegistrationNew.aspx" class="registration__new">Admission 2022-23</a>
        </div>
        <!--<div id="ac-wrapper" style='display:none'>
            <div id="popup">
                <div>
                    <a href="https://pmu.edu/admission/RegistrationNew.aspx" target="_blank">
                        <img src="./images/admission_poster.jpg" class="w-100" />
                    </a>
                </div>
                <div class="bannerClose" onClick="PopUp('hide')">
                    <img src="./images/cancel-banner.png" />
                </div>
            </div>
        </div>-->
        <script>
//            function PopUp(hideOrshow) {
//                if (hideOrshow == 'hide') {
//                    document.getElementById('ac-wrapper').style.display = "none";
//
//                    sessionStorage.setItem('popState', 'shown');
//                }
//                else {
//                    document.getElementById('ac-wrapper').removeAttribute('style');
//                }
//            }
//window.onload = function () {
//
//                setTimeout(function () {
//                    if (sessionStorage.getItem('popState') != 'shown') {
//                        PopUp('show');
//                    }
//                }, 1000);
//            }
//
//            $(function () {
//                if (localStorage.getItem('popState') != 'shown') {
//                    $("#ac-wrapper").fadeIn();
//                }
//
//                $('#popup-close').click(function (e) {
//                    $('#ac-wrapper').fadeOut();
//
//                });
//            });
        </script>
        <!-- End of Footer  -->
         <div class="enquire" data-toggle="modal" data-target="#exampleModalCenter">
            <a class="cursor-pointer whiteColor">
                <div>APPLY NOW</div>
            </a>
        </div> 
        <uc:admission id="admission" runat="server" />
    </form>

    <!-- Script  -->
    <script type="text/javascript" src="js/bootstrap.min.js"></script>
    <script type="text/javascript" src="js/jquery-3.4.1.min.js"></script>
    <script type="text/javascript" src="js/swiper.min.js"></script>
    <script type="text/javascript" src="js/popper.js"></script>
    <script type="text/javascript" src="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.js"></script>

    <script>
        var swiper = new Swiper('.homeSlider', {
            slidesPerView: 1,
            // effect: 'coverflow',
            autoplay: {
                delay: 8000,
                disableOnInteraction: false,
            },
            observeParents: true,
            observer: true,
            pagination: {
                el: '.swiper-pagination',
                clickable: true,
            },
            speed: 1000,
            loop: true,
        });
    </script>
    <script>
        var swiper = new Swiper('.newsSlider', {
            // slidesPerView:1,
            // spaceBetween: 15,
            // fadeEffect: {
            //     crossFade: true
            // },
            // centeredSlides: true,
            // observeParents: true,
            //     autoplay: {
            //             delay: 4000,
            //             disableOnInteraction: false,
            //         },
            slidesPerView: 1,
            fadeEffect: {
                crossFade: true
            },
            effect: 'fade',
            loop: true,
            autoplay: {
                delay: 5000,
                disableOnInteraction: false,
            },

        });
    </script>
    <script>
        var swiper = new Swiper('.eventsSlider', {
            slidesPerView: 3,
            spaceBetween: 25,
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
            slidesPerGroup: 3,
            // autoplay: {
            //     delay: 4000,
            //     disableOnInteraction: false,
            // },
            pagination: {
                el: '.swiper-pagination',
                clickable: true,
                renderBullet: function (index, className) {
                    return '<span class="' + className + '">' + (index + 1) + '</span>';
                },
            },
            breakpoints: {
                640: {
                    slidesPerView: 1,
                    spaceBetween: 5,
                    centeredSlides: true,
                    slidesPerGroup: 1,
                    observer: true,
                    observeParents: true,
                },
                768: {
                    slidesPerView: 2,
                    spaceBetween: 40,
                    slidesPerGroup: 2,
                    observer: true,
                    observeParents: true,
                },
                1024: {
                    slidesPerView: 2,
                    spaceBetween: 50,
                    slidesPerGroup: 2,
                },
                1400: {
                    slidesPerView: 3,
                    spaceBetween: 50,
                    slidesPerGroup: 3,
                },
            },
        }); 
    </script>
    <script>
        var swiper = new Swiper('.recruiterSlider', {
            slidesPerView: 4,
            speed: 2000,
            spaceBetween: 40,
            slidesPerGroup: 4,
            loop: true,
            autoplay: {
                delay: 5000,
                disableOnInteraction: false,
            },
            breakpoints: {
                640: {
                    slidesPerView: 1,
                    spaceBetween: 5,
                    centeredSlides: true,
                    slidesPerGroup: 1,

                },
                768: {
                    slidesPerView: 3,
                    spaceBetween: 40,
                    slidesPerGroup: 2,
                },
                1024: {
                    slidesPerView: 4,
                    spaceBetween: 50,
                    slidesPerGroup: 3,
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
        var acc = document.getElementsByClassName("accordion1");
        var i;

        for (i = 0; i < acc.length; i++) {
            acc[i].addEventListener("click", function () {
                this.classList.toggle("active");
                var panel = this.nextElementSibling;
                if (panel.style.maxHeight) {
                    panel.style.maxHeight = null;
                } else {
                    panel.style.maxHeight = "inherit";
                }
            });
        }
    </script>
    <script>
        var acc = document.getElementsByClassName("accordion5");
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

        var animSpeed = 50;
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
        $('a.multiLink').click(function (e) {
            e.preventDefault();
            window.open('https://pmu.edu/images/CISTA_2K20.jpg');
            window.open('https://pmu.edu/images/Invitation_ CISTA_2K20.jpg');
        });
    </script>
</body>

</html>