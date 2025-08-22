<%@ Page Language="C#" AutoEventWireup="true" CodeFile="aerospacecampaign.aspx.cs" Inherits="aerospacecampaign" %>
<%@ Register src="~/includes/UCAdmissionCampaign.ascx" tagname="admission" tagprefix="uc" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
  <meta charset="utf-8">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <title> Periyar Maniammai Institute of Science & Technology | Think - Innovate - Transform</title>
    <meta name="description"
        content="The University is making efforts to create new horizons in the arena of technical education and research. Curriculum innovation is given priority by the University to make the courses industry and research oriented." />

<!-- Style sheets -->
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
        
        
    </style>
</head>
<body>
    <form id="form1" runat="server">
         <asp:ScriptManager ID="script1" runat="server"></asp:ScriptManager>
       <!-- Header  -->
    <nav class="navbar m-0 align-items-start navbar-expand-lg p-0 fixed-top  container-fluid whiteHeader zindexHigh">
        <div class="logoBg positionRelative">
            <div>
                <a class="navbar-brand">
                    <img src="../images/Logo.png" class="logo" />
                </a>
            </div>
        </div>
        

        <div class="ulBg navbar-collapse justify-content-around header overFlow-X depat--ttle"
            id="navbarSupportedContent ">

            <nav class="menu w-100">
                <h2 class="upperCase pt-2 whiteColor text-center m-0 Oswald OswaldR">B.Tech - Aerospace Engineering</h2>

            </nav>
        </div>

    </nav>


    <!-- Menu  -->

   

    <!-- Home Banner Slider  -->
    <div class="homeBanner positionRelative margin-5 depart--banner">
        <div class="swiper-container 
        placementSlider">
            <div class="swiper-wrapper">
                <div class="swiper-slide bannerImage d-flex align-items-end"
                    style="background:url('../../images/aerospaceengineering.jpg');background-position:top !important;">
                    <!--<div class="deptGradient">
                        <h6 class="upperCase lightRedColor m-0 Oswald OswaldR">Department of </h6>
                        <h5 class="upperCase pt-2  m-0 Oswald OswaldR">Architecture </h5>
                    </div>-->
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
        <div class="deptGradient">
            <h5 class="upperCase yellowColor m-0 ">B.Tech </h5>
            <h4 class="upperCase pt-2  m-0 ">Aerospace Engineering</h4>
        </div>

    </div>


    <div class="newsSection mb-5 mt-3  container-fluid">
        <div>
            <div>
                <div>
                    <div class="d-flex justify-content-center align-items-center">
                        <div class="headingAfter mt-1 mr-3"></div>
                        <h3 class="upperCase blueColor py-3 m-0 Oswald OswaldR">About </h3>
                        <div class="headingAfter mt-1 ml-3"></div>

                    </div>
                    <p class="text-justify lh-2 pt-2 text-center">
                        Climb begins in the year 2010 as Aeronautical Engineering and it was renamed as Aerospace
                        Engineering from the year 2012. B.Tech - Aerospace Engineering is one of the most fascinated
                        areas of engineering deals with the development of new technology in the field of aviation,
                        space and defense systems. Aerospace Engineering involves design and manufacturing of hi-tech
                        systems, hence the engineer requires possessing manual, technical and mechanical ability. This
                        discipline specializes in designing, construction, development, testing and maintenance of
                        commercial and military aircrafts and spacecrafts. Aerospace Engineering is categorized into two
                        branches – Aeronautical Engineering and Astronautical Engineering. Aeronautical Engineering
                        specializes in aircrafts, missiles and helicopters. On the contrary, Astronautical Engineering
                        includes space shuttles, rockets and space stations.

                    </p>

                </div>
            </div>

        </div>
    </div>

    <!-- Detailed Section -->


    <div class="my-5">
        <div class="row">
            <div class="col-lg-2 px-0">
                <div class="seminarBg p-4">
                    <div class="py-2">
                        <div class="">
                            <div class="text-center">
                                <h4 class="whiteColor" style="font-size:18px">Asia Book of Records</h4>
                                <h4 class="pt-2" style="font-size:16px">SKI NSLV9 Maniammaiyar Sat </h4>
                            </div>
                        </div>
                        <div class="mt-5">
                            <div class="text-center">
                                <h4 class="whiteColor" style="font-size:18px">Best Engineering in Aeronautical </h4>
                                <h4 class="pt-2" style="font-size:16px">(South)</h4>
                            </div>
                        </div>
                        <div class="mt-5">
                            <div class="text-center">
                                <h4 class="whiteColor" style="font-size:18px">Students involved in making AKEDUSAT Satellite</h4>
                                <h4 class="pt-2" style="font-size:16px">Electrical Power Systems Module</h4>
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



    <div class="newsSection mb-5 mt-3  container-fluid">
        <h4 class="upperCase blueColor oswaldR Oswald positionRelative text-center" style="top: -20px;font-weight:bold">
            <span>Salient Features</span>
        </h4>
        <div class="row">
            <div class="col-lg-5 col-md-5 col-sm-5 col-xs-12">
                <div>
                    <!-- <div class="d-flex align-items-center">
                        <h3 class="upperCase blueColor py-3 m-0 f-20 ">PROGRAMME OVERVIEW</h3>
                        <div class="headingAfter ml-3 mt-1"></div>
                    </div> -->
                    <ul class="customli pl-3 pt-2">
                        <li class="pl-1 lh-2">
                            Qualified and Experienced faculty members

                        </li>
                        <li class="pl-1 lh-2">
                            Aero Design and Analysis coaching using Licensed Software’s
                        </li>
                        <li class="pl-1 lh-2">
                            Guest lectures and online webinars by Eminent Scientists and Academicians
                        </li>
                        <li class="pl-1 lh-2">
                            Students Association (Association of Aeropteryx)
                        </li>
                        <li class="pl-1 lh-2">
                            Awarded as “Best Institute in Aeronautical Engineering (South)” at National
educational leadership awards 2015
                        </li>
                        <li class="pl-1 lh-2">
                            Organized Guinness World record event “Support Aero an Space Modelling” on
24.02.2018
                        </li>
                        
                        <li class="pl-1 lh-2">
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
                    <!-- <div class="d-flex align-items-center">
                        <h3 class="upperCase blueColor py-3 m-0 f-20 ">SCOPE OF AEROSPACE </h4>
                            <div class="headingAfter ml-3 mt-1"></div>
                    </div> -->

                    <ul class="customli pl-3 pt-2">
                        <li class="pl-1 lh-2">
                            Active participation in various professional bodies
                        </li>
                        <li class="pl-1 lh-2">
                            Students involved in making of satellite named “Abdul Kalam Educational
Satellite (AKEDUSAT) - Electrical Power System Module”,
                        </li>
                        <li class="pl-1 lh-2">
                            Zonal Centre for Quad-copter and CANSAT Workshops
                        </li>
                        <li class="pl-1 lh-2">
                            Students involved in Defense sensitive project for Indian Air Force
                        </li>
                        <li class="pl-1 lh-2">
                            Industrial Visit, In plant training and Internship at various reputed organizations in
India and abroad
                        </li>
                        <li class="pl-1 lh-2">
                            Value added courses on Design Software’s, Aeromodelling, Drones, Robotics etc.
                        </li>
                        <li class="pl-1 lh-2">
                            Provides coaching on foreign languages, GATE, TNPSC exams
                        </li>


                    </ul>



                </div>
            </div>
        </div>
    </div>



    <!-- Campus Milestones  -->

    <div class="footerBg py-5"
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
                        <h4 class="whiteColor upperCase f-20 ">Employment</h4>
                        <ul class="highlightsLi f-15">
                            <li class="whiteColor lh-2O pt-2 pb-1 m-0 f-15">
                                Governmnet Organizations: ISRO, DRDO, HAL, NAL, ADE, AAI.
                            </li>
                            
                        </ul>
                    </div>
                </div>
                <div class="col-lg-6 col-sm-6 col-md-6 col-xs-12 resPaddingLeft campusBorder">
                    <div>
                        <h4 class="whiteColor upperCase f-20">Employment  </h4>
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
                        <h4 class="whiteColor upperCase f-20 ">Entrepreneur </h4>
                        <ul class="highlightsLi f-15">
                            <li class="whiteColor lh-2O pt-2 pb-2 m-0 f-15">
                                Aeromoelling, Drones, Robotics, etc.
                            </li>
                          


                    </div>
                </div>
                <div class="col-lg-6 col-sm-6 col-md-6 col-xs-12 resPaddingLeft campusBorder">
                    <div>
                        <h4 class="whiteColor upperCase f-20 ">Higher Studies </h4>
                        <ul class="highlightsLi f-15">
                            <li class="whiteColor lh-2O pt-2 pb-1 m-0 f-15">
                                M.E / M.Tech in India or in abroad.
                            </li>
                           

                    </div>
                </div>
            </div>


        </div>

    </div>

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

    <div class="container-fluid my-5">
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
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/drdo.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/alten.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/cdg.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/capgemini.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/sonovision.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/jetairways.png');">
                            </div>
                            <div class="swiper-slide recruiterImages" style="background:url('/images/rec/indigo.png');">
                            </div>
                         
                          
                        </div>
                    </div>
                </div>
            </div>
            <div class="col-lg-3 col-sm-3 col-md-3 col-xs-12 d-md-flex justify-content-center">
                <div>

                    <!-- <div class="d-flex">
                        <h4 class="upperCase blueColor oswaldR Oswald positionRelative d-inline-block pr-3 ">
                            <span>Affiliation</span>
                        </h4>
                        <div class="headingTextAfterOne">

                        </div>
                    </div> -->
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
    </div>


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
                    <!--<div class="d-flex margin0Responsive  ml-3">
                        <div>
                            <img src="./../images/call-answer.svg" class="footerIconsM" />
                        </div>
                        <div class=" f-14 ml-2 pr-3 borderrightNone footerBorderRight mb-3">
                            <a href="tel:+91 4362 264600" class="whiteColor textdecorationNone">+91 4362 264600</a>
                        </div>
                    </div>-->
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
                <a href="http://parampriti.com/" class="yellowColor textdecorationNone" target="blank">ParamPriti</a>
            </div>
        </div>
    </footer>
        <uc:admission runat="server" ID="admission" />
           <div class="enquire" data-toggle="modal" data-target="#exampleModalCenter" >
        <a class="cursor-pointer whiteColor" style="background:transparent linear-gradient(270deg, #f0555291 0%, #f05552 100%) 0%
        0% no-repeat padding-box">
            <div style="font-size:18px">Enquire Now</div>
        </a>
    </div>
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
