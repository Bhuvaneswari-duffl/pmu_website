<%@ Page Language="C#" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="index" %>

<!DOCTYPE html>
<html lang="en">

<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
    <title>Periyar Maniammai Institute of Science & Technology | Think - Innovate - Transform</title>

    <!--Canonical Tag -->
    <link rel="canonical" href="https://pmu.edu/">

    <!--MAIN META -->
    <meta property="og:title" content="Periyar Maniammai Institute of Science & Technology | Think - Innovate - Transform">
    <meta property="og:description"
        content="Pursue your career defining degree from Periyar Maniammai Institute of Science & Technology, a reputed Deemed to be University at Vallam, Thanjavur." />
    <meta property="og:image" content="https://pmu.edu/assets-v2/img/index/main-slider-banner-1.jpg">
    <meta property="og:url" content="https://pmu.edu/">
    <meta property="og:type" content="website">

    <!-- Google Tag Manager Google Analytics -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
    <script>
        window.dataLayer = window.dataLayer || [];
        function gtag() { dataLayer.push(arguments); }
        gtag('js', new Date());
        gtag('config', 'UA-173526007-1');
      </script>

    <!-- SOCIAL MEDIA META -->
    <meta property="og:description" content="PMIST | Think - Innovate - Transform">
    <meta property="og:title" content="PMIST | Think - Innovate - Transform">
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://pmu.edu">
    <meta property="og:image" content="https://pmu.edu/images/metaimg.png">

    <!-- Facebook Pixel Code -->
    <script>
        !function (f, b, e, v, n, t, s) {
            if (f.fbq) return; n = f.fbq = function () {
                n.callMethod ?
                    n.callMethod.apply(n, arguments) : n.queue.push(arguments)
            };
            if (!f._fbq) f._fbq = n; n.push = n; n.loaded = !0; n.version = '2.0';
            n.queue = []; t = b.createElement(e); t.async = !0;
            t.src = v; s = b.getElementsByTagName(e)[0];
            s.parentNode.insertBefore(t, s)
        }(window, document, 'script',
            'https://connect.facebook.net/en_US/fbevents.js');
        fbq('init', '480945943177114');
        fbq('track', 'PageView');
    </script>
    <noscript>
        <img height="1" width="1" style="display: none"
            src="https://www.facebook.com/tr?id=480945943177114&ev=PageView&noscript=1" />
    </noscript>
    <!-- End Facebook Pixel Code -->

    <!-- TWITTER META -->
    <meta name="twitter:card" content="summary">
    <meta property="twitter:url" content="https://pmu.edu" />
    <meta name="twitter:title" content="PMIST | Think - Innovate - Transform">
    <meta name="twitter:description" content="PMIST | Think - Innovate - Transform">
    <meta name="twitter:image" content="https://pmu.edu/images/metaimg.png">

    <link rel="icon" type="image/x-icon" href="assets-v2/img/fav-icon.png">

    <link href="assets-v2/css/bootstrap5-3-2.min.css" rel="stylesheet">
    <link href="assets-v2/css/jquery.fancybox.min.css" rel="stylesheet">
    <link href="assets-v2/bootstrap-icons/bootstrap-icons.css" rel="stylesheet">
    <link href="assets-v2/css/aos.css" rel="stylesheet">

    <link href="assets-v2/css/swiper.min.css" rel="stylesheet">
    <link href="assets-v2/css/style.css" rel="stylesheet">
    <link href="assets-v2/css/index.css" rel="stylesheet">
    <link href="assets-v2/css/facilities/centre-common.css" rel="stylesheet">
    <link href="assets-v2/css/facilities/life-at-pmist.css" rel="stylesheet">
    <link rel="stylesheet" href="https://public.codepenassets.com/css/reset-2.0.min.css">
    <link href="assets-v2/css/academic/faq.css" rel="stylesheet">

    <style>
        .newfooter h3 {
            margin-bottom: .5rem !important;
        }

        .microsoft-logo {
            max-width: 70px;
            position: relative;
            top: 4px;
        }

        .video-box {
            border-radius: 4px;
            border: 6px solid #FFF;
            height: 254px;
        }

        .video-box-inner {
            position: relative;
            height: 100%;
        }

            .video-box-inner::after {
                position: absolute;
                content: '';
                width: 100%;
                height: 100%;
                top: 0px;
                left: 0px;
                background: linear-gradient(180deg, rgba(0, 0, 0, 0.00) 0%, rgba(0, 0, 0, 0.27) 66.99%, rgba(0, 0, 0, 0.30) 100%), linear-gradient(0deg, rgba(0, 0, 0, 0.46) 0%, rgba(0, 0, 0, 0.46) 100%);
            }

        .video-overlay {
            position: absolute;
            width: 100%;
            height: 100%;
            top: 0px;
            left: 0px;
            display: flex;
            flex-direction: column;
            justify-content: center;
            align-items: center;
            z-index: 1;
        }

            .video-overlay i {
                color: #fff;
                font-size: 37px;
                margin-bottom: 8px;
            }

            .video-overlay p {
                color: #fff;
            }

            .video-overlay .text1 {
                color: #fff;
                font-family: 'Figtree-Regular';
                font-size: 15px;
                margin-bottom: 6px;
                letter-spacing: 0.75px;
            }

            .video-overlay .text2 {
                font-size: 20px;
                font-family: 'Figtree-Bold';
                letter-spacing: 0.75px;
            }

        .v-count-sec.count-sec::after {
            top: auto;
            bottom: 0px;
        }

        .v-count-sec.count-sec::before {
            display: none;
        }

        .v-count-sec .vline {
            width: 1px;
            height: 100%;
            min-height: 50px;
            background: linear-gradient(173deg, #310000 0%, #fff 48.5%, #310000 100%);
        }

        .video-overlay {
            height: 100%;
        }

        .video-box-inner img {
            width: 100%;
            height: 100%;
            object-fit: cover;
            object-position: top;
        }

        @media (min-width:768px) {
            .video-box {
                height: 224px;
            }

            .video-box-inner {
                height: 100%;
            }

                .video-box-inner img {
                    width: 100%;
                    height: 100%;
                    object-fit: cover;
                    object-position: top;
                }

            .video-overlay {
                height: 100%;
            }
        }

        @media(min-width:1200px) {
            .video-box {
                max-width: 382px;
                margin: 0 auto;
            }
        }

        @media (min-width:860px) and (max-width:992px) {
            .video-box {
                height: 278px;
            }
        }

        @media (min-width:400px) and (max-width:480px) {
            .video-box {
                height: 214px;
            }
        }

        @media (min-width: 1400px) {
            .video-box {
                height: 241px;
            }
        }

        .fancybox-is-open .fancybox-bg {
            opacity: 0.99;
        }
.obj-right{object-position: right !important;}
    </style>
</head>

<body>
    <header>
        <nav
            class="navbar navbar-expand-xl navbar-dark align-items-xl-end align-items-center custom-header bg-white pb-0">
            <!-- <div class="d-xl-none d-md-none d-flex align-items-center justify-content-center header-btngroup col-12 flex-wrap"> -->
            <!-- <a href="#" class="header-btn-type1 mx-2 my-2">360<sup>0</sup></a> -->
            <!-- <a href="#" class="header-btn-type1 text-uppercase mx-2 my-2">Chat with us</a> -->
            <!-- <a href="#" class="header-btn-type1 text-uppercase yellow-bg mx-2 my-2">Admission 2025 </a> -->
            <!-- <div class="nav-item student-login-btn d-md-none my-2">
               <a class="nav-link pt-0" href="#">
                  <span>
                     Student Login 1
                     <div class="arrow-icon"><i class="bi bi-chevron-right"></i></div>
                  </span>
               </a>
            </div>  -->
            <!-- </div> -->
            <div class="container-fluid">
                <a class="navbar-brand" href="https://pmu.edu/">
                    <img src="https://www.pmu.edu/assets/img/pmu-logo.png"></a>
                <div class="d-flex align-items-center justify-content-end">
                    <div class="d-xl-none d-flex align-items-center justify-content-end header-btngroup pe-sm-2">
                        <!-- <a href="#" class="header-btn-type1 mx-2">360<sup>0</sup></a> -->
                        <!-- <a href="#" class="header-btn-type1 text-uppercase mx-2">Chat with us</a> -->
                        <a href="https://pmu.edu/admission/RegistrationNew.aspx" class="header-btn-type1 text-uppercase yellow-bg mx-2 text-center">Apply Now<span> 2025 - 26</sapn></a>
                        <!-- <div class="nav-item student-login-btn mx-2 me-0">
                     <a class="nav-link pt-0" href="#">
                        <span>
                           Student Login 2
                           <div class="arrow-icon"><i class="bi bi-chevron-right"></i></div>
                        </span>
                     </a>
                  </div> -->
                    </div>
                    <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#main_nav"
                        aria-expanded="false" aria-label="Toggle navigation">
                        <!-- <i class="bi bi-list"></i> -->
                        <img src="../assets-v2/img/icon/hamburger-menu.svg" alt="img" class="img-fluid">
                    </button>
                </div>
                <div class="navbar-collapse collapse" id="main_nav">
                    <div class="d-xl-flex d-none align-items-center justify-content-end mb-1 pb-2 pe-2 pt-2">
                        <!-- <a href="#" class="header-btn-type1 mx-2">360<sup>0</sup></a> -->
                        <!-- <a href="#" class="header-btn-type1 text-uppercase mx-2">Chat with us</a> -->
                        <a href="https://pmu.edu/admission/RegistrationNew.aspx" class="header-btn-type1 text-uppercase yellow-bg mx-2 me-0 text-center">Apply Now<span> 2025 - 26</sapn></a>
                    </div>
                    <!-- <hr class="header-line m-0"> -->
                    <ul class="navbar-nav nav-t-line justify-content-end mb-3 mt-1">
                        <li class="nav-item active"><a class="nav-link" href="https://pmu.edu/">Home</a> </li>
                        <li class="nav-item dropdown has-megamenu">
                            <a class="nav-link dropdown-toggle" href="#" data-bs-toggle="dropdown">About </a>
                            <div class="dropdown-menu megamenu" role="menu">
                                <div class="row menutype1">
                                    <a href="https://pmu.edu/about/" class="col-lg-3 col-md-4 col-sm-6 col-12">About
                                 PMIST</a>
                                    <a href="https://pmu.edu/about/history.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">History</a>
                                    <a href="https://pmu.edu/about/Chancellor.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Chancellor</a>
                                    <a href="https://pmu.edu/about/governance.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Governance </a>
                                    <a href="https://pmu.edu/about/management.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Management</a>
                                    <a href="https://www.pmu.edu/about/finance-officer.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Finance Officer </a>
                                    <a href="https://pmu.edu/about/deans.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Dean's</a>
                                    <a href="https://pmu.edu/about/directors.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Directors</a>
                                    <a href="https://pmu.edu/about/administrative-officers.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Administrative Officers</a>
                                    <a href="https://pmu.edu/about/committee.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Committees</a>
                                        
                                    <a href="https://pmu.edu/about/statutory-bodies.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Statutory Bodies</a>
                                    <a href="https://pmu.edu/about/bye-laws.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Bye-laws and
                                 Constitution</a>
                                    <a href="https://www.pmu.edu/about/accreditation-and-ranking.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Accreditation and Ranking </a>
                                    <a href="https://www.pmu.edu/about/e-news-bulletin.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">E-News Bulletin</a>
                                    <a href="https://www.pmu.edu/about/year-wise-calendar.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Academic Calender </a>
                                    <a href="https://www.pmu.edu/about/privacy-policy.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Privacy Policy </a>
                                    <a href="https://www.pmu.edu/about/academic-schedule.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Academic Schedule </a>
                                    <a href="https://www.pmu.edu/about/ugc-public-disclosure.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">UGC Public Disclosure </a>
                                </div>
                            </div>
                        </li>
                        <li class="nav-item dropdown has-megamenu">
                            <a class="nav-link dropdown-toggle" href="#" data-bs-toggle="dropdown">Academics </a>
                            <div class="dropdown-menu megamenu" role="menu">
                                <div class="row g-3">
                                    <div class="col-xxl-2 col-xl-3 d-xl-block d-none col-12 accordion-side">
                                        <ul class="accordion-list">
                                            <li data-menu-tab-name="#menutab1">Academics</li>
                                            <li class="active" data-menu-tab-name="#menutab2">Departments </li>
                                            <li data-menu-tab-name="#menutab2-1">Centers</li>
                                            <li data-menu-tab-name="#menutab3">Student</li>
                                            <li data-menu-tab-name="#menutab4">Examination</li>
                                            <li data-menu-tab-name="#menutab5">Alumni</li>
                                            <li data-menu-tab-name="#menutab6">Faculty</li>
                                            <li data-menu-tab-name="#menutab7">Parents</li>
                                        </ul>
                                    </div>
                                    <!-- end col-3 -->
                                    <div class="col-xxl-10 col-xl-9 ps-xl-5 col-12">
                                        <button class="mobile-menuaccord-btn d-xl-none d-block" data-menu-tab-name="#menutab1">
                                            Academics
                                
                                        </button>
                                        <div class="tabmenulist" id="menutab1">
                                            <div class="row">
                                                <div class="col-12">
                                                    <div class="col-megamenu">
                                                        <!-- <h6 class="title">Faculty of Architecture and Planning</h6> -->
                                                        <ul class="list-unstyled">
                                                            <li>
                                                                <a href="https://pmu.edu/about/dean-academic-courses.aspx">Dean - Academic Courses
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/campus/learning-management-system.aspx">Dean Learning and Development
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://www.pmu.edu/about/year-wise-calendar.aspx">Academic Calendar
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://www.pmu.edu/about/academic-schedule.aspx">Academic Schedule
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://www.pmu.edu/regulations.aspx">Regulations
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://www.pmu.edu/academics.aspx">Academic Council
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/library/index.aspx">Library
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/iqac/feedback-on-curricular-aspects.aspx">Feedback
                                                   </a>
                                                            </li>
                                                        </ul>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                        <button class="mobile-menuaccord-btn d-xl-none d-block active"
                                            data-menu-tab-name="#menutab2">
                                            Faculty
                                
                                        </button>
                                        <div class="tabmenulist" id="menutab2" style="display: block;">
                                            <div class="row">
                                                <div class="col-lg-6 col-12">
                                                    <div class="row">
                                                        <div class="col-12">
                                                            <div class="col-megamenu">
                                                                <h6 class="title">Faculty of Architecture and Planning</h6>
                                                                <ul class="list-unstyled">
                                                                    <li><a href="https://www.pmu.edu/about/FacultyOfArchitectureAndPlanning.aspx">Dean's Message</a></li>
                                                                    <li><a href="https://www.pmu.edu/department-of-architecture/">Architecture</a></li>
                                                                </ul>
                                                            </div>
                                                        </div>
                                                        <div class="col-12">
                                                            <div class="col-megamenu">
                                                                <h6 class="title">Faculty of Engineering and Technology</h6>
                                                                <ul class="list-unstyled">
                                                                    <li><a href="https://www.pmu.edu/about/FacultyOfEngineeringAndTechnology.aspx">Dean's Message</a></li>

                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-aerospace/"
                                                                            class="">Aerospace
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-biotechnology/"
                                                                            class="">Biotechnology
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-civil-engineering/"
                                                                            class="">Civil Engineering
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/cse/"
                                                                            class="">Computer Science and Engineering
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-electronics-and-communication/"
                                                                            class="">Electronics and Communication Engineering
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-electrical-and-electronics/"
                                                                            class="">Electrical and Electronics Engineering
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-mechanical-engineering/"
                                                                            class="">Mechanical Engineering
                                                         </a>
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                        </div>
                                                        <div class="col-12">
                                                            <div class="col-megamenu">
                                                                <h6 class="title">Faculty of Computing Science and
                                                      Applications
                                                   </h6>
                                                                <ul class="list-unstyled">
                                                                    <li><a href="https://www.pmu.edu/about/FacultyOfComputingScienceAndApplications.aspx">Dean's Message</a></li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-informatics/"
                                                                            class="">Informatics
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-computer-science/"
                                                                            class="">Computer Science
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="#" class="">Software Engineering
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-computer-applications/"
                                                                            class="">Computer Application
                                                         </a>
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                                <div class="col-lg-6 col-12">
                                                    <div class="row">
                                                        <div class="col-12">
                                                            <div class="col-megamenu">
                                                                <h6 class="title">Faculty of Commerce</h6>
                                                                <ul class="list-unstyled">
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/about/facultyofcommerce.aspx" class="">Dean's Message
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-commerce/" class="">Commerce
                                                         </a>
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                        </div>
                                                        <div class="col-12">
                                                            <div class="col-megamenu">
                                                                <h6 class="title">Faculty of Management Studies</h6>
                                                                <ul class="list-unstyled">
                                                                    <li><a href="https://www.pmu.edu/about/FacultyOfManagementStudies.aspx">Dean's Message</a></li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-management-studies/"
                                                                            class="">Management Studies
                                                         </a>
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                        </div>
                                                        <div class="col-12">
                                                            <div class="col-megamenu">
                                                                <h6 class="title">Faculty of Science and Humanities</h6>
                                                                <ul class="list-unstyled">
                                                                    <li><a href="https://www.pmu.edu/about/FacultyOfScienceAndHumanities.aspx">Dean's Message</a></li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-foundation-courses/"
                                                                            class="">Foundation Courses
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-chemistry/"
                                                                            class="">Chemistry
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-english/" class="">Languages
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a style="display: none"
                                                                            href="https://www.rss.org/eng/rediffmail-login/"
                                                                            title="rediffmail login" rel="dofollow">rediffmail login</a>
                                                                        <a href="https://www.pmu.edu/department-of-physics/" class="">Physics
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-mathematics/"
                                                                            class="">Mathematics
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-education/"
                                                                            class="">Education
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-political-science/"
                                                                            class="">Political Science
                                                         </a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/department-of-social-work/"
                                                                            class="">Social Work
                                                         </a>
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                        <button class="mobile-menuaccord-btn d-xl-none d-block" data-menu-tab-name="#menutab2">
                                            Centers
                                
                                        </button>
                                        <div class="tabmenulist" id="menutab2-1">
                                            <div class="row">
                                                <div class="col-12">
                                                    <div class="col-megamenu">
                                                        <ul class="list-unstyled">
                                                            <li>
                                                                <a href="https://pmu.edu/placement/" class="">Centre for Institute Industry Interaction (CIII)
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/centre-for-students-and-administrative-services.aspx"
                                                                    class="">Centre for Students and Administrative Services
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/centre-for-human-resource-development.aspx"
                                                                    class="">Centre for Human Resource Development
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/kkcps.aspx" class="">Dr. Kalaignar M.Karunanithi Centre for Political Science
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/veeramani-mohana-centre-for-quality-life-engineering-research.aspx"
                                                                    class="">Veeramani Mohana Centre for Quality of Life Engineering
                                                      Research (I/C)
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/centre-for-energy-and-environment.aspx"
                                                                    class="">Centre for Energy and Environment
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/centre-for-rural-development.aspx"
                                                                    class="">Periyar Pura Centre for Rural Development
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/cetat.aspx" class="">Centre of Excellence for Training and Research in
                                                      Automation Technologies
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/centre-of-excellence-for-next-generation-networks.aspx"
                                                                    class="">Centre of Excellence for Next Generation Networks
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/centre-of-excellence-for-periyar-thought.aspx"
                                                                    class="">Centre of Excellence for Periyar Thought
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/national-cyber-defence-resource-centre.aspx"
                                                                    class="">National Cyber Defence Resource Centre (NCDRC)
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/CSSTP.aspx" class="">Centre for Scholarly Scientific Training and Publishing
                                                      (CSSTP)
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/centres/centre-for-skill-development-center.aspx"
                                                                    class="">Centre for Skill Development Center
                                                   </a>
                                                            </li>
                                                        </ul>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                        <button class="mobile-menuaccord-btn d-xl-none d-block"
                                            data-menu-tab-name="#menutab3">
                                            Students
                                
                                        </button>
                                        <div class="tabmenulist" id="menutab3">
                                            <div class="row">
                                                <div class="col-lg-6">
                                                    <div class="row">
                                                        <div class="col-12">
                                                            <div class="col-megamenu">
                                                                <ul class="list-unstyled">
                                                                    <li>
                                                                        <a target="_blank" href="https://pmu.edu/students-grievance/">Online Grievance</a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="#">Student Circular</a>
                                                                    </li>
                                                                    <li>
                                                                        <a target="_blank" href="https://pmiststudentportal.in/termsandconditions.aspx">Online Fee payment</a>
                                                                    </li>
                                                                    <li>
                                                                        <a target="_blank" href="http://14.139.171.138/student_leave_management/login.php">Leave
                                                            and IPT Management</a>
                                                                    </li>
                                                                    <li>
                                                                        <a target="_blank" href="http://14.139.171.133/livestudentportal/main_login.aspx">Open Elective Registration</a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://pmu.edu/events/">Students
                                                            Events</a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://pmu.edu/clubs-and-societies/">Clubs and Societies</a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/achievements-corner/">Students
                                                            Achievements</a>
                                                                    </li>
                                                                    <li>
                                                                        <a target="_blank" href="https://pmiststudentportal.in/instructiontoregistercourse.aspx">Course Registration</a>
                                                                    </li>
                                                                    <li>
                                                                        <a target="_blank" href="http://14.139.171.133/result/yertuwer234jsfdhkiruoi342982393xfsdf.aspx">Semester Results</a>
                                                                    </li>
                                                                    <li>
                                                                        <a target="_blank" href="http://14.139.171.133/hosteloutpassstudentportal/main_login.aspx">Hostel OutPass</a>
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                                <div class="col-lg-6">
                                                    <div class="row">
                                                        <div class="col-12">
                                                            <div class="col-megamenu">
                                                                <h6 class="title"> Committees</h6>
                                                                <ul class="list-unstyled">
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/about/antiragging.aspx">Antiragging</a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/about/anti-drug-committee.aspx">Antidrug Committee</a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/about/code-of-conduct-committee.aspx">Code of Conduct Committee</a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/about/grievances-and-redressal-committee.aspx">Grievance and Redressal Committee</a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/about/internal-complaints-committee.aspx">Internal Compliance Committee</a>
                                                                    </li>
                                                                    <li>
                                                                        <a href="https://www.pmu.edu/about/">Student Council</a>
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                        <button class="mobile-menuaccord-btn d-xl-none d-block"
                                            data-menu-tab-name="#menutab4">
                                            Examination
                                
                                        </button>
                                        <div class="tabmenulist" id="menutab4">
                                            <div class="row">
                                                <div class="col-lg-6">
                                                    <div class="col-megamenu">
                                                        <h6 class="title">Controller of Examination </h6>
                                                        <ul class="list-unstyled">
                                                            <li>
                                                                <a href="https://pmu.edu/examination/examinations-message.aspx">Controller of Examinations Message</a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/examination/examinations-staff.aspx">Staffs</a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/examination/examinations-system.aspx">PMIST Examinations System</a>
                                                            </li>
                                                            <!-- <li>
                                                   <a href="#">CGPA to Percentage Conversion</a>
                                                </li> -->
                                                            <li>
                                                                <a href="https://pmu.edu/examination/downloads.aspx">Downloads</a>
                                                            </li>
                                                            <li>
                                                                <a target="_blank" href="https://pmiststudentportal.in/">Semester Result</a>
                                                            </li>
                                                            <li>
                                                                <a href="#">Convocation</a>
                                                            </li>
                                                        </ul>
                                                    </div>
                                                </div>
                                                <!-- <div class="col-lg-6">
                                          <div class="col-megamenu">
                                             <div class="col-megamenu">
                                                <h6 class="title">Downloads</h6>
                                                <ul class="list-unstyled">
                                                   <li>
                                                      <a href="#">Transcript</a>
                                                   </li>
                                                   <li>
                                                      <a href="#">Migration</a>
                                                   </li>
                                                   <li>
                                                      <a href="#">Medium of Instruction</a>
                                                   </li>
                                                   <li>
                                                      <a href="#">Examination</a>
                                                   </li>
                                                   <li>
                                                      <a href="#">Timetable</a>
                                                   </li>
                                                   <li>
                                                      <a href="#">Semester Result</a>
                                                   </li>
                                                   <li>
                                                      <a href="#">Convocation</a>
                                                   </li>
                                                </ul>
                                             </div>
                                          </div>
                                       </div> -->
                                            </div>
                                        </div>
                                        <button class="mobile-menuaccord-btn d-xl-none d-block"
                                            data-menu-tab-name="#menutab5">
                                            Alumni
                                
                                        </button>
                                        <div class="tabmenulist" id="menutab5">
                                            <div class="row">
                                                <div class="col-lg-4">
                                                    <div class="col-megamenu">
                                                        <ul class="list-unstyled">
                                                            <li>
                                                                <a href="https://pmu.edu/alumni/">Home</a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/alumni/about.aspx">About</a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/alumni/pmaa-structure.aspx">PMAA
                                                      Structure</a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/alumni/chapters.aspx">Chapters</a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/alumni/events.aspx">Events</a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/alumni/testimonials.aspx">Testimonial</a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/alumni/gallery.aspx">Gallery</a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/alumni/job-recruitment.aspx">Jobs</a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/alumni/alumni.aspx">Proud
                                                      Alumni</a>
                                                            </li>
                                                        </ul>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                        <button class="mobile-menuaccord-btn d-xl-none d-block"
                                            data-menu-tab-name="#menutab6">
                                            Faculty
                                
                                        </button>
                                        <div class="tabmenulist" id="menutab6">
                                            <div class="row">
                                                <div class="col-lg-6">
                                                    <div class="col-megamenu">
                                                        <ul class="list-unstyled">
                                                            <li>
                                                                <a href="#">Faculty Leave Apply
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/faculty/faculty-welfare-measures.aspx">Faculty Welfare Measures
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/faculty/faculty-circular.aspx">Faculty Circular
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://www.pmu.edu/about/year-wise-calendar.aspx">Academic Calendar
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/about/bye-laws.aspx">Bye Laws and Constitution
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a target="_blank" href="http://pg.pmu.ind.in/index.aspx">Cafeteria Portal Recharge System
                                                   </a>
                                                            </li>
                                                        </ul>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                        <button class="mobile-menuaccord-btn d-xl-none d-block"
                                            data-menu-tab-name="#menutab7">
                                            Parents
                                
                                        </button>
                                        <div class="tabmenulist" id="menutab7">
                                            <div class="row">
                                                <div class="col-lg-4">
                                                    <div class="col-megamenu">
                                                        <ul class="list-unstyled">
                                                            <li>
                                                                <a href="https://www.pmu.edu/about/year-wise-calendar.aspx">Academic Calendar
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a target="_blank" href="http://14.139.171.133/semesterattendance/main_login.aspx">Student Attendance
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/counsellors.aspx">Counselling Mentors
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/about/administrative-officers.aspx">Administrative
                                                   </a>
                                                            </li>
                                                            <li>
                                                                <a href="https://pmu.edu/admission/contact.aspx">Contact
                                                   </a>
                                                            </li>
                                                        </ul>
                                                    </div>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                    <!-- end col-3 -->
                                </div>
                                <!-- end row -->
                            </div>
                            <!-- dropdown-mega-menu.// -->
                        </li>
                        <li class="nav-item"><a class="nav-link" href="https://pmu.edu/admission/">Admission </a></li>
                        <li class="nav-item dropdown has-megamenu">
                            <a class="nav-link dropdown-toggle" href="#" data-bs-toggle="dropdown">Research </a>
                            <div class="dropdown-menu megamenu" role="menu">
                                <div class="row menutype1">
                                    <a href="https://pmu.edu/research/culture.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Research Culture</a>
                                    <a href="https://pmu.edu/research/research-facilities.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Research Facilities</a>
                                    <a href="https://pmu.edu/research/funded-projects.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Funded Projects</a>
                                    <a href="#." class="col-lg-3 col-md-4 col-sm-6 col-12">Consultancy</a>
                                    <a href="https://pmu.edu/research/research-advisory-committee.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Research Advisory Committee (RAC)</a>
                                    <a href="https://pmu.edu/research/research-forms.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Download Research Forms</a>
                                    <a href="https://pmu.edu/research/collaborations-and-MoU.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Collaborations &amp; MoU's</a>
                                    <a href="https://pmu.edu/research/ipr-cell.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">IPR Cell</a>
                                    <a href="https://pmu.edu/research/code-of-ethics-for-research.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Code of Ethics for Research</a>
                                    <a href="https://pmu.edu/research/regulation.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">M.Phil and Ph.D Regulation</a>
                                    <a href="https://pmu.edu/research/institute-innovation-council.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Institute Innovation Council</a>
                                    <a href="https://pmu.edu/research/funding-agencies.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Funding Agencies</a>
                                    <a href="https://pmu.edu/research/research-outcome-of-PMIST-in-scopus-database.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Research outcome of PMIST in Scopus Database</a>
                                    <a href="https://pmu.edu/research/resource-for-researchers.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Resource for Researchers</a>
                                    <a href="https://pmu.edu/research/ph_d_awards.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Ph.D. Awarded</a>
                                    <a href="https://pmu.edu/centres/CSSTP.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">CSSTP</a>
                                    <a href="https://pmu.edu/research/supervisor.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Supervisor</a>
                                </div>
                        </li>
                        <li class="nav-item dropdown has-megamenu"><a class="nav-link dropdown-toggle" href="#"
                            data-bs-toggle="dropdown">iqac </a>
                            <div class="dropdown-menu megamenu" role="menu">
                                <div class="row menutype1">
                                    <a href="https://pmu.edu/iqac/" class="col-lg-3 col-md-4 col-sm-6 col-12">Home
                              </a>
                                    <a href="https://pmu.edu/iqac/about.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">About
                              </a>
                                    <a href="https://pmu.edu/iqac/co-ordinators.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Coordinators
                              </a>
                                    <a href="https://pmu.edu/iqac/Members.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Members
                              </a>
                                    <a href="https://pmu.edu/iqac/meetings.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Meeting
                              </a>
                                    <a href="https://pmu.edu/iqac/audited-statement.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Audited Statement
                              </a>
                                    <a href="https://pmu.edu/iqac/contact.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Contact
                              </a>
                                    <a href="https://pmu.edu/iqac/reports.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Report
                              </a>
                                    <a href="https://pmu.edu/iqac/gallery.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Gallery
                              </a>
                                    <a href="https://pmu.edu/iqac/naac.aspx" target="_blank"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">NAAC
                              </a>
                                    <a href="https://pmu.edu/iqac/aqar.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">AQAR
                              </a>
                                    <a href="https://pmu.edu/iqac/policies-procedures.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Policies and Procedures
                              </a>
                                    <a href="https://pmu.edu/iqac/feedback-on-curricular-aspects.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Feedback on Curricular Aspects
                              </a>
                                    <a href="https://pmu.edu/iqac/pmistannualrep.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">PMIST Annual Report
                              </a>
                                    <a href="https://pmu.edu/iqac/initiatives.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Initiatives
                              </a>
                                    <a href="https://pmu.edu/iqac/staff-appraisal.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Staff Appraisal
                              </a>

                          <a href="https://facultyappraisal.pmu.edu/" target="_blank"
                             class="col-lg-3 col-md-4 col-sm-6 col-12">
                             Faculty Appraisal
                          </a>
                                    <a href="https://pmu.edu/iqac/Institutional-Distinctiveness.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Institutional Distinctiveness
                              </a>
                                    <a href="https://pmu.edu/iqac/Best-Practices.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Best Practices
                              </a>
                                    <a href="https://pmu.edu/iqac/events.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Events
                           </a>
                                    <a href="https://pmu.edu/iqac/nirf.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">NIRF
                           </a>
                                    <a href="https://pmu.edu/iqac/iqac-team.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">IQAC Team
                           </a>
                                </div>
                            </div>
                        </li>
                        <li class="nav-item dropdown has-megamenu">
                            <a class="nav-link dropdown-toggle" href="#" data-bs-toggle="dropdown">Facilities </a>
                            <div class="dropdown-menu megamenu" role="menu">
                                <div class="row menutype1">
                                    <a href="https://www.pmu.edu/campus/" class="col-lg-3 col-md-4 col-sm-6 col-12">Life at PMIST
                              </a>
                                    <a href="https://www.pmu.edu/campus/amenities.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Campus Amenities
                              </a>
                                    <a href="https://www.pmu.edu/campus/zero-carbon.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Zero Carbon Campus
                              </a>
                                    <a href="https://pmu.edu/library/index.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Arjun Singh Library
                              </a>
                                    <a href="https://www.pmu.edu/campus/physical-education.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Physical Education
                              </a>
                                    <a href="https://www.pmu.edu/campus/ict-facilities.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">ICT Facilities
                              </a>
                                    <a href="#" class="col-lg-3 col-md-4 col-sm-6 col-12">Computer Facilities
                              </a>
                                    <a href="https://www.pmu.edu/campus/hostel.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Hostel
                              </a>
                                    <a href="https://pmu.edu/campus/student-association.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Student Association
                              </a>
                                    <a href="https://pmu.edu/clubs-and-societies/"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Clubs and Socities
                              </a>
                                    <a href="https://www.pmu.edu/campus/hospital.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Periyar Maniammai Hospital
                              </a>
                                    <a href="https://www.pmu.edu/campus/e-governance.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">E-Governance
                              </a>
                                    <a href="https://www.pmu.edu/campus/barrier-free-environment.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Barrier Free Environment
                              </a>
                                    <a href="https://www.pmu.edu/campus/cultural-activities.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Cultural Activities
                              </a>
                                    <a href="https://www.pmu.edu/campus/learning-management-system.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Learning Management System
                              </a>
                                    <a href="https://www.pmu.edu/campus/eYantra.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">e Yantra Lab
                              </a>
                                </div>
                            </div>
                        </li>
                        <li class="nav-item"><a class="nav-link" href="https://pmu.edu/chat-with-a-student/">Chat with a
                           Student </a></li>
                        <li class="nav-item dropdown has-megamenu">
                            <a class="nav-link dropdown-toggle" href="#" data-bs-toggle="dropdown">More + </a>
                            <div class="dropdown-menu megamenu" role="menu">
                                <div class="row menutype1">
                                    <a href="https://pmu.edu/examination/"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Examination</a>
                                    <a href="https://pmu.edu/placement/"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Placement</a>
                                    <a href="https://pmu.edu/gallery/" class="col-lg-3 col-md-4 col-sm-6 col-12">Gallery</a>
                                    <a href="https://pmu.edu/events/" class="col-lg-3 col-md-4 col-sm-6 col-12">Events</a>
                                    <a target="_blank" href="http://periyartbi.pmu.edu/" class="col-lg-3 col-md-4 col-sm-6 col-12">PTBI</a>
                                    <a href="https://pmu.edu/careers/" class="col-lg-3 col-md-4 col-sm-6 col-12">Careers</a>
                                    <a href="https://pmu.edu/admission/contact.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Contact</a>
                                    <a href="https://pmu.edu/gallery/mission-green.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Mission Green PMIST</a>
                                    <!-- <a href="https://pmu.edu/capacity-development-and-skill-enhancement.aspx"
                                 class="col-lg-3 col-md-4 col-sm-6 col-12">Capacity Development and Skill
                                 Enhancement Activities</a> -->
                                    <a href="https://pmu.edu/achievements-corner/"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Achievement Corner</a>
                                    <a href="https://pmu.edu/admission/call-letter-login.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Call Letter Download</a>
                                    <a href="https://pmu.edu/students-grievance/" target="_blank"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Student Grievance Online</a>
                                    <a href="https://pmu.edu/career-counselling/"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Career Guidance</a>
                                    <a target="_blank" href="https://pmu.edu/sustainable-development/"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Sustainable Development</a>
                                    <a href="https://pmu.edu/Counsellors.aspx"
                                        class="col-lg-3 col-md-4 col-sm-6 col-12">Counsellors</a>
                                    <a target="_blank" href="http://pmiststudentportal.in/" class="col-lg-3 col-md-4 col-sm-6 col-12">Student
                                 Portal</a>
                                    <a href="http://pmu.edu/newsletter.aspx" class="col-lg-3 col-md-4 col-sm-6 col-12">Newsletter</a>
                                </div>
                            </div>
                        </li>
                        <li class="nav-item student-login-btn"><a class="nav-link" href="https://pmiststudentportal.in/"><span>Student Login
                            <div class="arrow-icon"><i class="bi bi-chevron-right"></i></div>
                        </span>
                        </a></li>
                    </ul>
                    <!-- navbar-collapse.// -->
                </div>
                <!-- container-fluid.// -->
            </div>
        </nav>
    </header>

    <section class="main-slider-banner">
        <div class="swiper swiper-scale-effect">

            <div class="swiper-container p-0">
                <div class="swiper-wrapper">
			<div class="swiper-slide">
                        <div class="slide-01 swiper-slide-cover">
                            <img src="assets-v2/img/index/main-slider-banner-8.jpg" alt="img" class="img-fluid">
                            <div class="  main-slider-banner-overlay"></div>
                        </div>
                        <!-- <div>Slide 01</div> -->
                    </div>
                    <div class="swiper-slide">
                        <div class="slide-01 swiper-slide-cover">
                            <img src="assets-v2/img/index/main-slider-banner-01.jpg" alt="img" class="img-fluid">
                          <!--  <div class="main-slider-banner-overlay"></div> -->
                        </div>
                        <!-- <div>Slide 02</div> -->
                    </div> 
                    <div class="swiper-slide">
                        <div class="slide-01 swiper-slide-cover">
                            <img src="assets-v2/img/index/main-slider-banner-4.jpg" alt="img" class="img-fluid">
                            <div class="main-slider-banner-overlay"></div>
                        </div>
                        <!-- <div>Slide 02</div> -->
                    </div> 
                    <div class="swiper-slide">
                        <div class="slide-01 swiper-slide-cover">
                            <img src="assets-v2/img/index/main-slider-banner-6.jpg" alt="img" class="img-fluid obj-right">
                            <div class="  main-slider-banner-overlay"></div>
                        </div>
                        <!-- <div>Slide 02</div> -->
                    </div>
                    <div class="swiper-slide">
                        <div class="slide-01 swiper-slide-cover">
                            <img src="assets-v2/img/index/main-slider-banner-3.jpg" alt="img" class="img-fluid">
                            <div class="  main-slider-banner-overlay"></div>
                        </div>
                        <!-- <div>Slide 02</div> -->
                    </div>
                    <div class="swiper-slide">
                        <div class="slide-01 swiper-slide-cover">
                            <img src="assets-v2/img/index/main-slider-banner-2.jpg" alt="img" class="img-fluid obj-right">
                            <div class="  main-slider-banner-overlay"></div>
                        </div>
                        <!-- <div>Slide 02</div> -->
                    </div>
                    <div class="swiper-slide">
                        <div class="slide-01 swiper-slide-cover">
                            <img src="assets-v2/img/index/main-slider-banner-1.jpg" alt="img" class="img-fluid">
                            <div class="  main-slider-banner-overlay"></div>
                        </div>
                        <!-- <div>Slide 01</div> -->
                    </div>
                    
                </div>
                <div class="swiper-pagination"></div>
            </div>
        </div>

    </section>
    <section class="bg-sec-2">
        <div class="updates-bar d-flex align-items-center">
            <div class="">
                <div class="updates-label">UPDATES</div>
            </div>


            <div class="autoscroll-container">
                <div class="autoscroll-content" id="autoscroll">

                    <asp:Repeater ID="rprmarquee" runat="server">
                        <ItemTemplate>
                            <a href='<%# Eval("marqueeDetailsLink") %>' class="update-item" target="_blank">
                                <img src="assets-v2/img/index/i-icon.svg" alt="img" class="img-fluid">
                                <span><%# Eval("Title") %></span>
                            </a>
                        </ItemTemplate>
                    </asp:Repeater>


                    <%--<a href="https://www.pmu.edu/department-of-foundation-courses/about.aspx" class="update-item" target="_blank">
                        <img src="assets-v2/img/index/i-icon.svg" alt="img" class="img-fluid">
                        <span>Dual B. Tech. Degree Programme</span>
                    </a>
                    <a href="https://pmu.edu/admission/ResearchApplicationRegister.aspx" class="update-item" target="_blank">
                        <img src="assets-v2/img/index/i-icon.svg" alt="img" class="img-fluid">
                        <span>Ph.D. Application </span>
                    </a>
                    <a href="https://pmu.edu/admission/scholarship.aspx" class="update-item" target="_blank">
                        <img src="assets-v2/img/index/i-icon.svg" alt="img" class="img-fluid">
                        <span>Scholarships - Know More </span>
                    </a>--%>

                </div>
            </div>
        </div>

        <div class="custom-container">
            <div class="row pt-lg-4 pb-5">
                <div class="col-12 d-block d-lg-none">
                    <div class="mb-2 pb-4 pt-2">
                        <img src="assets-v2/img/index/marquee-sec-1.png" alt="img" class="img-fluid w-100">
                    </div>
                </div>
                <div class="col-12 mx-auto">
                    <div class="row mb-xxl-5">
                        <div class="col-lg-4 col-md-7 mb-lg-0 col-sm-9 col-11 align-self-center mx-auto mb-4">
                            <div class="video-box">
                                <a class="video-box-inner d-block" href="https://youtu.be/1Jiy4WjyErc?si=L7pXTsXQqhgsq98V" data-fancybox>
                                    <img src="assets-v2/img/index/homepage-videoimg.jpg" class="img-fluid">
                                    <div class="video-overlay">
                                        <i class="bi bi-play-circle-fill"></i>
                                        <p class="text1">Watch</p>
                                        <p class="text2">The World Needs Us</p>
                                    </div>
                                </a>
                            </div>
                        </div>
                        <div class="col-lg-8 col-12 ps-lg-4 pt-md-0 align-self-center pt-4">
                            <div class="content-sec-innovate ps-lg-2 text-center">
                                <h2 class="mb-xl-3 mb-1">THINK . INNOVATE . Transform.</h2>
                                <p class="pt-2">Pursue your career-defining degree at PMIST (Periyar Maniammai Institute of Science & Technology), a reputed Deemed-to-be University offering a professional and supportive environment. With over 100 industry tie-ups, 100% placement assistance, and value-added certificate programmes, you can be assured of a promising future.</p>
                            </div>
                            <div class="d-md-flex d-none pt-xl-3 pb-xl-2 justify-content-center count-sec align-items-center v-count-sec pb-1 pt-2">
                                <div class=" py-xl-4 px-md-5 px-lg-4 px-xl-5 py-3">
                                    <h4 data-aos="fade-in">10000+ </h4>
                                    <p>Alumni</p>
                                </div>
                                <div class="vline"></div>
                                <div class="py-xl-4 px-xl-5 px-lg-4 px-md-5 px-4 py-3">
                                    <h4 data-aos="fade-in">114</h4>
                                    <p>Acres</p>
                                </div>
                                <div class="vline"></div>
                                <div class=" py-xl-4 px-xl-5 px-lg-4 px-md-5 py-3">
                                    <h4 data-aos="fade-in">60+</h4>
                                    <p>Courses</p>
                                </div>
                                <div class="vline"></div>
                                <div class=" py-xl-4 px-xl-5 px-lg-4 px-md-5 py-3">
                                    <h4 data-aos="fade-in">300+</h4>
                                    <p>Esteemed Professors</p>
                                </div>
                            </div>
                            <div class="row d-md-none d-flex count-sec mt-3">
                                <div class="col-md-5 col-6 py-xl-4 px-md-0 px-lg-0 px-xl-4 px-4 py-2">
                                    <h4 data-aos="fade-in">10000+ </h4>
                                    <p>Alumni</p>
                                </div>
                                <div class="col-md-7 col-6 py-xl-4 px-4 py-2">
                                    <h4 data-aos="fade-in">114</h4>
                                    <p>Acres</p>
                                </div>
                                <div class="col-md-5 col-6 py-xl-4 px-md-0 px-lg-0 px-xl-4 px-4 py-2">
                                    <h4 data-aos="fade-in">60+</h4>
                                    <p>Courses</p>
                                </div>
                                <div class="col-md-7 col-6 py-xl-4 px-4 py-2">
                                    <h4 data-aos="fade-in">300+</h4>
                                    <p>Esteemed Professors</p>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <section class="accreditation-sec" data-aos="fade-in">
        <div class="px-lg-5 pt-lg-5 pb-lg-5 px-3">
            <div class="row">
                <div class="col-lg-5 text-lg-end d-lg-block d-none pt-4 text-center">
                    <h4>ACCREDITATION</h4>
                    <div class="mt-1 pt-4">
                        <img src="assets-v2/img/index/marquee-sec-1.png" alt="img" class="img-fluid w-100">
                    </div>
                </div>
                <div class="col-lg-2 d-lg-block d-none pt-4">
                    <div class="line-linear-added"></div>
                </div>
                <div class="col-lg-5 pt-lg-4 text-lg-start pt-2 text-center">
                    <h4 class=" d-lg-block d-none">ALLIANCES</h4>
                    <div class="mt-1 pt-4">
                        <img src="assets-v2/img/index/marquee-sec-2.png" alt="img" class="img-fluid w-100">
                    </div>
                </div>
            </div>
        </div>
    </section>


    <section class="dept-card-sec" data-aos="fade-in">
        <div class="px-lg-5 px-3 py-5">
            <div class="row">
                <div class="col-12 text-center">
                    <h4 class="dept-title"><span>Faculties & Departments</span></h4>
                </div>
                <div class="col-sm-6 col-xl-4 pt-4">
                    <div class="card-individual-sec">
                        <img src="assets-v2/img/index/card-1.jpg" alt="img" class="img-fluid">
                        <div class="overlay-content">
                            <div class="card-text">
                                <h3 class="mb-0">ARCHITECTURE & PLANNING</h3>
                                <p class="mb-0">
                                    <span>1 Department</span>
                                    <span>3 Programs</span>
                                </p>
                            </div>
                        </div>
                        <div class="move-t2b">
                            <div class="card-text">
                                <h3 class="pb-xxl-3 pb-1">ARCHITECTURE & PLANNING</h3>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Architecture
                          
                                </p>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-sm-6 col-xl-4 pt-4">
                    <div class="card-individual-sec">
                        <img src="assets-v2/img/index/card-2.jpg" alt="img" class="img-fluid">
                        <div class="overlay-content">
                            <div class="card-text">
                                <h3 class="mb-0">COMPUTING SCIENCE & APPLICATIONS</h3>
                                <p class="mb-0">
                                    <span>3 Departments</span>
                                    <span>14 Programs</span>
                                </p>
                            </div>
                        </div>
                        <div class="move-t2b">
                            <div class="card-text">
                                <h3 class="pb-xxl-3 pb-1">COMPUTING SCIENCE & APPLICATIONS </h3>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Informatics
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Computer Science
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Software Engineering
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Computer Applications
                          
                                </p>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-sm-6 col-xl-4 pt-4">
                    <div class="card-individual-sec">
                        <img src="assets-v2/img/index/card-3.jpg" alt="img" class="img-fluid">
                        <div class="overlay-content">
                            <div class="card-text">
                                <h3 class="mb-0">ENGINEERING & TECHNOLOGY </h3>
                                <p class="mb-0">
                                    <span>7 Departments</span>
                                    <span>24 Programs</span>
                                </p>
                            </div>
                        </div>
                        <div class="move-t2b">
                            <div class="card-text">
                                <h3 class="pb-xxl-3 pb-1">ENGINEERING & TECHNOLOGY </h3>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Aerospace
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Biotechnology
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Civil Engineering
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Computer Science and Engineering
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Electronics and Communication Engineering
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Electrical and Electronics Engineering
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Mechanical Engineering
                          
                                </p>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-sm-6 col-xl-4 pt-4">
                    <div class="card-individual-sec">
                        <img src="assets-v2/img/index/card-6.jpg" alt="img" class="img-fluid">
                        <div class="overlay-content">
                            <div class="card-text">
                                <h3 class="mb-0">COMMERCE </h3>
                                <p class="mb-0">
                                    <span>1 Department</span>
                                    <span>6 Programs</span>
                                </p>
                            </div>
                        </div>
                        <div class="move-t2b">
                            <div class="card-text">
                                <h3 class="pb-xxl-3 pb-1">COMMERCE</h3>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Commerce
                          
                                </p>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-sm-6 col-xl-4 pt-4">
                    <div class="card-individual-sec">
                        <img src="assets-v2/img/index/card-5.jpg" alt="img" class="img-fluid">
                        <div class="overlay-content">
                            <div class="card-text">
                                <h3 class="mb-0">MANAGEMENT STUDIES </h3>
                                <p class="mb-0">
                                    <span>1 Department</span>
                                    <span>6 Programs</span>
                                </p>
                            </div>
                        </div>
                        <div class="move-t2b">
                            <div class="card-text">
                                <h3 class="pb-xxl-3 pb-1">MANAGEMENT STUDIES</h3>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Management Studies
                          
                                </p>
                            </div>
                        </div>
                    </div>
                </div>
                <div class="col-sm-6 col-xl-4 pt-4">
                    <div class="card-individual-sec">
                        <img src="assets-v2/img/index/card-4.jpg" alt="img" class="img-fluid">
                        <div class="overlay-content">
                            <div class="card-text">
                                <h3 class="mb-0">SCIENCE & HUMANITIES </h3>
                                <p class="mb-0">
                                    <span>7 Departments</span>
                                    <span>27 Programs</span>
                                </p>
                            </div>
                        </div>
                        <div class="move-t2b">
                            <div class="card-text">
                                <h3 class="pb-xxl-3 pb-1">SCIENCE & HUMANITIES</h3>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Foundation Courses
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Chemistry
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Languages
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Physics
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Mathematics
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Education
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Political Science
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Social Work
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Library Sciences
                          
                                </p>
                                <p class="mb-xxl-3 tick-icon-A mb-2">
                                    Department of Physical Education
                          
                                </p>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <section class="whats-new-sec" data-aos="fade-in">
        <div class="px-lg-5 mb-5 px-3 py-5">
            <div class="row po-bg-ab">
                <div class="col-md-3">
                    <div class="whats-new-tab-sec">
                        <div class="ps-md-4 ps-lg-5 pb-md-5 pt-md-5 pb-4 pt-4">
                            <h4>What's New</h4>
                            <p>Industry-Ready Programs</p>
                        </div>
                        <ul class="nav nav-pills" role="tablist">
                            <li class="nav-item mb-4">
                                <a class="nav-link active" data-bs-toggle="pill" href="#home">B.TECH SPECIALIZATION
                              courses</a>
                            </li>
                            <li class="nav-item">
                                <a class="nav-link" data-bs-toggle="pill" href="#menu1">nEW
                                    <br class="d-block d-sm-none">
                                    courses</a>
                            </li>
                        </ul>
                    </div>
                </div>
                <div class="col-md-9 align-self-center">
                    <div class="whats-new-tabcontent-sec position-relative">
                        <!-- <a class="po-q-icon" data-bs-toggle="modal" data-bs-target="#faqModel">
                        <img src="assets-v2/img/index/q-icon.svg" alt="img" class="img-fluid">
                     </a> -->

                        <div class="tab-content">
                            <div id="home" class="tab-pane active">
                                <div class="row">
                                    <div class="col-8">
                                        <h3>B.Tech. (Hons.)</h3>
                                    </div>
                                    <!-- <div class="col-4 position-relative">
                              <a class="po-q-icon" data-bs-toggle="modal" data-bs-target="#faqModel">
                                 <img src="assets-v2/img/index/q-icon.svg" alt="img" class="img-fluid">
                              </a>
                           </div> -->
                                </div>
                                <div class="row pt-3">
                                    <div class="col-sm-6 bor-dash-add">
                                        <p class="tab-circle-A pb-2">
                                            Aerospace Engineering with specialization in Unmanned
                                    Aerial
                                    Vehicle
                                        </p>
                                        <p class="tab-circle-A pb-2">
                                            Biotechnology with specialization in Computer Science and
                                    Biology
                                
                                        </p>
                                        <p class="tab-circle-A pb-2">
                                            Civil Engineering with specialization in GIS and Remote
                                    Sensing
                                
                                        </p>
                                        <p class="tab-circle-A pb-2">ECE with specialization in AI and ML</p>
                                        <p class="tab-circle-A pb-2">
                                            ECE with specialization in Robotics and Industrial
                                    Automation
                                        </p>
                                        <p class="tab-circle-A pb-2">EEE with specialization in Electric Vehicles</p>
                                    </div>
                                    <div class="col-sm-6">
                                        <p class="tab-circle-A pb-2">EEE with specialization in Energy Engineering</p>
                                        <p class="tab-circle-A pb-2">
                                            Mechanical Engineering with specialization in Robotics and
                                    Industrial Automation
                                        </p>
                                        <p class="tab-circle-A pb-2">
                                            Mechanical Engineering with specialization in Energy
                                    Engineering
                                
                                        </p>
                                        <p class="tab-circle-A pb-2">CSE with specialization in AI and ML</p>
                                        <p class="tab-circle-A pb-2">CSE with specialization in Data Science</p>
                                        <p class="tab-circle-A pb-2">CSE with specialization in Cyber Security</p>
                                    </div>
                                </div>
                            </div>
                            <div id="menu1" class="tab-pane fade container">
                                <!-- <div class="row">
                           <div class="col-12 position-relative">
                              <a class="po-q-icon" data-bs-toggle="modal" data-bs-target="#faqModel">
                                 <img src="assets-v2/img/index/q-icon.svg" alt="img" class="img-fluid">
                              </a>
                           </div>
                        </div> -->
                                <div class="row">
                                    <div class="col-sm-6 pe-md-4 p-0">
                                        <h3 class="pb-2">New Courses</h3>
                                        <!-- <p class="tab-circle-A pb-2">B.B.A. Hospitality Management</p>
                                 <p class="tab-circle-A pb-2">B.Sc Mathematics and Data Analytics </p>
                                 <p class="tab-circle-A pb-2">B.Sc. Artificial Intelligence</p>
                                 <p class="tab-circle-A pb-2">B.Sc. Healthcare Analytics</p>
                                 <p class="tab-circle-A pb-2">B.Sc. Data Science</p>
                                 <p class="tab-circle-A pb-2">B.Sc. Biotechnology</p>
                                 <p class="tab-circle-A pb-2">B.A. Journalism and Mass Communication</p> -->
                                        <p class="tab-circle-A pb-2">B.Tech Artificial Intelligence & Data Science</p>
                                        <p class="tab-circle-A pb-2">B.Tech CSE Specialization in AI-based Immersive Technologies</p>
                                        <p class="tab-circle-A pb-2">B.Sc Computer Science (AI-based Immersive Technologies) in Collaboration with Microsoft<img src="assets-v2/img/index/microsoft-logo.jpeg" class="microsoft-logo img-fluid col-7 m-auto"></p>
                                        <p class="tab-circle-A pb-2">M.Sc Computer Science (AI-based Immersive Technologies) in Collaboration with Microsoft<img src="assets-v2/img/index/microsoft-logo.jpeg" class="microsoft-logo img-fluid col-7 m-auto"></p>
                                    </div>
                                    <!-- <div class="col-sm-6 pt-md-0 ps-md-4 d-flex align-items-center justify-content-center p-0 pt-3">
                                
                              </div> -->
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
        </div>
     
    </section>

    <section class="multi-sec" data-aos="fade-in">
        <div class="research-sec">
            <div class="px-4-custom">
                <div class="row research-bg-add bg-white">
                    <div class="col-md-6 align-self-center">
                        <div class="research-content-sec p-lg-5 p-sm-4">
                            <h4>Research @ PMIST</h4>
                            <p class="pt-2">
                                A strong research culture is key to advancing knowledge and innovation. Well-defined objectives, policies, and state-of-the-art facilities support meaningful research across disciplines. Centralized research centers, access to advanced equipment, software, and databases, and dedicated IPR cells encourage faculty and students to pursue patents and intellectual property rights. 
                       
                            </p>
                        </div>
                    </div>
                    <div class="col-md-6 align-self-center">
                        <div class="highlights-content-sec ps-lg-0 ps-sm-4 pt-lg-0 pt-sm-2 pt-4">
                            <h5>Highlights</h5>
                            <div class="row pt-sm-2">
                                <div class="col-lg-6 col-xxl-5">
                                    <p class="arrow-icon pb-2">Cutting-Edge Research Centers</p>
                                </div>
                                <div class="col-lg-6 col-xxl-5">
                                    <p class="arrow-icon pb-2">Publication & Patents</p>
                                </div>
                                <div class="col-lg-6 col-xxl-5">
                                    <p class="arrow-icon pb-2">Innovation & Entrepreneurship</p>
                                </div>
                                <div class="col-lg-6 col-xxl-5">
                                    <p class="arrow-icon pb-2">Industry Collaborations</p>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="col-12 mb-sm-5 pt-lg-0 mb-4 pb-5 pt-5">
                        <div class="btn-main-sec ps-lg-5 ps-sm-4">
                            <a href="https://pmu.edu/research/culture.aspx" class="btn-know-more">Know More</a>
                            <div class="line"></div>
                            <div class="arrow"></div>
                            <div class="bulb"></div>
                        </div>
                    </div>
                </div>

            </div>
        </div>

        <!-- Explore Header Content Section -->
        <div class="explore-main">
            <div class="px-4-custom">
                <div class="row explore-top-sec">
                    <div class="col-md-12 col-xxl-11 mx-auto">
                        <div class="row">
                            <div class="col-md-8 align-self-center order-md-1 pe-xxl-5 order-2">

                                <div class="pe-lg-4 pe-md-0" id="mainContent">

                                    <div class="explore-content-sec" id="campusLifeContent">
                                        <div class="experience BA-none pt-md-5 mt-md-4 mt-3">
                                            <div class="experience-set">

                                                <div class="ps-lg-5 ps-sm-4">
                                                    <h1 class="experience-heading">A Vibrant and Inclusive Student Experience</h1>
                                                    <p class="experience-para">
                                                        PMIST is an Eco-friendly, Energy efficient, Green & Clean, Ragging free conducive environment for student's life. The University is located on a land area of 114.85 acres, which once were barren and dry with scarce population in rural area. It is an energy-efficient, pollution-free, zero-waste and well-laid campus with an ambience for learning.
                                         
                                                    </p>
                                                    <div class="row pb-5 pt-4">
                                                        <div class="col-lg-12">
                                                            <div class="clg-facilities w-100 d-flex flex-wrap">
                                                                <div class="facilities-list position-relative">
                                                                    Anti-ragging <span>Campus</span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    WI-FI<span>Connectivity</span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    24 Hours <span>Hospital</span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    Health & Fitness <span>Center</span>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>

                                                </div>

                                            </div>
                                        </div>
                                    </div>

                                    <!-- Library Content (Hidden by default) -->
                                    <div class="explore-content-sec d-none" id="libraryContent">
                                        <div class="experience BA-none mt-4 pt-5">
                                            <div class="experience-set">

                                                <div class="ps-lg-5 ps-sm-4">
                                                    <h1 class="experience-heading">Fuelling Intellectual Growth Through Extensive Resources</h1>
                                                    <p class="experience-para">
                                                        The Arjun Singh Library, spanning three floors and covering 2619.46 sq.m, serves as a hub for intellectual growth and research. With a vast collection of books and e-resources, it fosters critical thinking, analytical skills, and academic excellence. To enhance research opportunities, the library holds institutional memberships with DELNET, the British Council Library, Shodhganga (a reservoir of Indian theses), and Tamil University Library, providing students and researchers with extensive access to knowledge.
                                         
                                                    </p>
                                                    <div class="row pb-5 pt-4">
                                                        <div class="col-lg-12">
                                                            <div class="clg-facilities w-100 d-flex flex-wrap">
                                                                <div class="facilities-list position-relative">
                                                                    93,097 <span>Books</span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    308<span>Journals</span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    2263 <span>Digital Library </span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    2780 <span>Dissertations</span>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>

                                                </div>

                                            </div>
                                        </div>
                                    </div>

                                    <!-- Hostel Content (Hidden by default) -->
                                    <div class="explore-content-sec d-none" id="hostelContent">
                                        <div class="experience BA-none mt-4 pt-5">
                                            <div class="experience-set">

                                                <div class="ps-lg-5 ps-sm-4">
                                                    <h1 class="experience-heading">Holistic Hostel Experience</h1>
                                                    <p class="experience-para">
                                                        PMIST offers three well-equipped women's hostels and one men's hostel, ensuring a comfortable, secure, and conducive living environment for academic and personal growth.
                                         
                                                    </p>
                                                    <div class="row pb-5 pt-4">
                                                        <div class="col-lg-12">
                                                            <div class="clg-facilities w-100 d-flex flex-wrap">
                                                                <div class="facilities-list position-relative">
                                                                    Separate Hostels <span>for Boys and Girls</span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    Hygienic & Nutrient<span>Steam Cooking Facilities </span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    Audio & Video <span>Facilities in Dining Halls </span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    24 hours Hospital<span>Support with in Campus</span>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>

                                                </div>

                                            </div>
                                        </div>
                                    </div>

                                    <!-- Sports Content (Hidden by default) -->
                                    <div class="explore-content-sec d-none" id="sportsContent">
                                        <div class="experience BA-none mt-4 pt-5">
                                            <div class="experience-set">

                                                <div class="ps-lg-5 ps-sm-4">
                                                    <h1 class="experience-heading">Cultivating Discipline and Strength Through Sports</h1>
                                                    <p class="experience-para">
                                                        PMIST is committed to the holistic development of its students, preparing them to contribute meaningfully to nation-building. To foster discipline, fitness, and teamwork, students receive specialized training under the National Sports Organization (NSO), which includes physical fitness activities, martial arts, and various sports and games. This initiative not only enhances their physical well-being but also instills values of leadership, perseverance, and excellence.
                                         
                                                    </p>
                                                    <div class="row pb-5 pt-4">
                                                        <div class="col-lg-12">
                                                            <div class="clg-facilities w-100 d-flex flex-wrap">
                                                                <div class="facilities-list position-relative">
                                                                    Professional<span>Play Ground </span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    Separate Courts <span>for different Sports </span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    Dedicated Tutor<span>for Sports </span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    Encouragement <span>to Participate </span>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>

                                                </div>

                                            </div>
                                        </div>
                                    </div>

                                    <!-- greencampus Content (Hidden by default) -->
                                    <div class="explore-content-sec d-none" id="greencampusContent">
                                        <div class="experience BA-none mt-4 pt-5">
                                            <div class="experience-set">

                                                <div class="ps-lg-5 ps-sm-4">
                                                    <h1 class="experience-heading">A Sustainable Oasis of Learning and Innovation</h1>
                                                    <p class="experience-para">
                                                        PMU's eco-friendly campus hosts 26,000 trees and 4,500 plants, producing 8.4 tonnes of oxygen daily. It manufactures eco-friendly building materials and operates a paper recycling unit. Energy-efficient LED lighting and the 5R waste management system ensure sustainability.
                                         
                                                    </p>
                                                    <div class="row pb-5 pt-4">
                                                        <div class="col-lg-12">
                                                            <div class="clg-facilities w-100 d-flex flex-wrap">
                                                                <div class="facilities-list position-relative">
                                                                    Eco-Green<span>Campus</span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    4,500<span>Shrubs</span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    26,000<span>Native Trees </span>
                                                                </div>
                                                                <div class="facilities-list position-relative">
                                                                    R World<span>Institutional Ranking  </span>
                                                                </div>
                                                            </div>
                                                        </div>
                                                    </div>

                                                </div>

                                            </div>
                                        </div>
                                    </div>
                                </div>

                                <div class="ps-lg-5 ps-sm-4 pb-4">
                                    <div class="slider-section position-relative">
                                        <div id="slider-container" class="slider">
                                            <a class="slide" data-fancybox="hostel-slider"
                                                href="assets-v2/img/facilities/Life-at-PMIST/org-slider-img1.jpg">
                                                <img src="assets-v2/img/facilities/Life-at-PMIST/slider-img1.jpg" alt="img">
                                            </a>
                                            <a class="slide" data-fancybox="hostel-slider"
                                                href="assets-v2/img/facilities/Life-at-PMIST/org-slider-img2.jpg">
                                                <img src="assets-v2/img/facilities/Life-at-PMIST/slider-img2.jpg" alt="img">
                                            </a>
                                            <a class="slide" data-fancybox="hostel-slider"
                                                href="assets-v2/img/facilities/Life-at-PMIST/org-slider-img3.jpg">
                                                <img src="assets-v2/img/facilities/Life-at-PMIST/slider-img3.jpg" alt="img">
                                            </a>
                                            <a class="slide" data-fancybox="hostel-slider"
                                                href="assets-v2/img/facilities/Life-at-PMIST/org-slider-img4.jpg">
                                                <img src="assets-v2/img/facilities/Life-at-PMIST/slider-img4.jpg" alt="img">
                                            </a>
                                            <a class="slide" data-fancybox="hostel-slider"
                                                href="assets-v2/img/facilities/Life-at-PMIST/org-slider-img5.jpg">
                                                <img src="assets-v2/img/facilities/Life-at-PMIST/slider-img5.jpg" alt="img">
                                            </a>
                                            <a class="slide" data-fancybox="hostel-slider"
                                                href="assets-v2/img/facilities/Life-at-PMIST/org-slider-img6.jpg">
                                                <img src="assets-v2/img/facilities/Life-at-PMIST/slider-img6.jpg" alt="img">
                                            </a>
                                            <a class="slide" data-fancybox="hostel-slider"
                                                href="assets-v2/img/facilities/Life-at-PMIST/org-slider-img7.jpg">
                                                <img src="assets-v2/img/facilities/Life-at-PMIST/slider-img7.jpg" alt="img">
                                            </a>
                                            <a class="slide" data-fancybox="hostel-slider"
                                                href="assets-v2/img/facilities/Life-at-PMIST/org-slider-img8.jpg">
                                                <img src="assets-v2/img/facilities/Life-at-PMIST/slider-img8.jpg" alt="img">
                                            </a>
                                            <div onclick="prev()" class="control-prev-btn">
                                                <img src="assets-v2/img/centre/left-arrow.svg">
                                            </div>
                                            <div onclick="next()" class="control-next-btn">
                                                <img src="assets-v2/img/centre/right-arrow.svg">
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </div>

                            <div
                                class="col-md-4 experience-set mt-md-5 mb-xl-0 align-self-center order-md-2 order-3 mb-5 py-5">
                                <div class="border-design position-relative pe-md-4 pe-xxl-5 ps-xxl-4 px-md-0 px-sm-5">
                                    <img src="assets-v2/img/facilities/Life-at-PMIST/left-side-img.jpg "
                                        class="img-fluid position-relative w-100 rounded rounded-1" style="z-index: 0;">
                                </div>
                            </div>


                            <!-- Explore Tabs Section -->
                            <div class="explore-tabs order-md-3 order-1 py-1">
                                <div class="ps-lg-5">
                                    <div class="d-in-flex align-items-center bg-white">
                                        <div class="explore-header">EXPLORE</div>
                                        <ul class="nav nav-tabs" id="exploreTab" role="tablist">
                                            <li class="nav-item" role="presentation">
                                                <button class="nav-link active experience-custom-tab" id="campusLife-tab"
                                                    data-bs-toggle="tab" data-bs-target="#campusLife" type="button" role="tab"
                                                    aria-controls="campusLife" aria-selected="true">
                                                    <img src="assets-v2/img/index/i-2.svg" class="img-fluid me-1" alt="img">
                                                    Campus
                                          Life
                                      
                                                </button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                                <button class="nav-link experience-custom-tab" id="library-tab"
                                                    data-bs-toggle="tab" data-bs-target="#library" type="button" role="tab"
                                                    aria-controls="library" aria-selected="false">
                                                    <img src="assets-v2/img/index/i-1.svg" class="img-fluid me-1" alt="img">
                                                    Library
                                      
                                                </button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                                <button class="nav-link experience-custom-tab" id="hostel-tab"
                                                    data-bs-toggle="tab" data-bs-target="#hostel" type="button" role="tab"
                                                    aria-controls="hostel" aria-selected="false">
                                                    <img src="assets-v2/img/index/i-3.svg" class="img-fluid me-1" alt="img">
                                                    Hostel
                                      
                                                </button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                                <button class="nav-link experience-custom-tab" id="sports-tab"
                                                    data-bs-toggle="tab" data-bs-target="#sports" type="button" role="tab"
                                                    aria-controls="sports" aria-selected="false">
                                                    <img src="assets-v2/img/index/i-4.svg" class="img-fluid me-1" alt="img">
                                                    Sports
                                      
                                                </button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                                <button class="nav-link experience-custom-tab" id="greencampus-tab"
                                                    data-bs-toggle="tab" data-bs-target="#greencampus" type="button" role="tab"
                                                    aria-controls="greencampus" aria-selected="false">
                                                    <img src="assets-v2/img/index/i-5.svg" class="img-fluid me-1" alt="img">
                                                    Green
                                          Campus
                                      
                                                </button>
                                            </li>
                                        </ul>
                                    </div>

                                </div>
                            </div>

                        </div>
                    </div>
                </div>
            </div>

        </div>
        </div>
     
    </section>

    <section class="" data-aos="fade-in">
        <div class="tab-recruiters-sec pt-md-5 pb-md-2 pt-4">
            <div class="custom-container">
                <!-- Custom Tab Navigation -->
                <ul class="nav nav-tabs custom-tabs pt-4" id="recruitersTab" role="tablist">
                    <li class="nav-item" role="presentation">
                        <button class="nav-link active custom-toggle" id="recruiters-tab" data-bs-toggle="tab"
                            data-bs-target="#recruiters-content" type="button" role="tab">
                            TOP
                       
                            <br class="d-md-none d-black">
                            RECRUITERS</button>
                    </li>
                    <li class="nav-item" role="presentation">
                        <button class="nav-link custom-toggle" id="affiliations-tab" data-bs-toggle="tab"
                            data-bs-target="#affiliations-content" type="button" role="tab">
                            PROFESSIONAL
                        AFFILIATIONS</button>
                    </li>
                </ul>

                <!-- Tab divider line -->
                <hr class="tab-divider">

                <!-- Tab Content -->
                <div class="tab-content pb-md-5" id="recruitersTabContent">
                    <!-- Top Recruiters Tab -->
                    <div class="tab-pane fade show active" id="recruiters-content" role="tabpanel">

                        <!-- Mobile View (single image) -->
                        <div class="single-slide">
                            <div class="swiper-container recruiters-single-swiper">
                                <div class="swiper-wrapper">
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/1.png" class="img-fluid" alt="Recruiter 1">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/2.png" class="img-fluid" alt="Recruiter 2">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/3.png" class="img-fluid" alt="Recruiter 3">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/4.png" class="img-fluid" alt="Recruiter 4">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/5.png" class="img-fluid" alt="Recruiter 5">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/6.png" class="img-fluid" alt="Recruiter 6">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/7.png" class="img-fluid" alt="Recruiter 7">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/8.png" class="img-fluid" alt="Recruiter 8">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/9.png" class="img-fluid" alt="Recruiter 9">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/10.png" class="img-fluid" alt="Recruiter 10">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/11.png" class="img-fluid" alt="Recruiter 1">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/12.png" class="img-fluid" alt="Recruiter 2">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/13.png" class="img-fluid" alt="Recruiter 3">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/14.png" class="img-fluid" alt="Recruiter 4">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/15.png" class="img-fluid" alt="Recruiter 5">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/16.png" class="img-fluid" alt="Recruiter 6">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/17.png" class="img-fluid" alt="Recruiter 7">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/18.png" class="img-fluid" alt="Recruiter 8">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/19.png" class="img-fluid" alt="Recruiter 9">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/20.png" class="img-fluid" alt="Recruiter 10">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/21.png" class="img-fluid" alt="Recruiter 1">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/22.png" class="img-fluid" alt="Recruiter 2">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/23.png" class="img-fluid" alt="Recruiter 3">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/24.png" class="img-fluid" alt="Recruiter 4">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/25.png" class="img-fluid" alt="Recruiter 5">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/26.png" class="img-fluid" alt="Recruiter 6">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/27.png" class="img-fluid" alt="Recruiter 7">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/28.png" class="img-fluid" alt="Recruiter 8">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/29.png" class="img-fluid" alt="Recruiter 9">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/30.png" class="img-fluid" alt="Recruiter 10">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/31.png" class="img-fluid" alt="Recruiter 1">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/32.png" class="img-fluid" alt="Recruiter 2">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/rec/33.png" class="img-fluid" alt="Recruiter 3">
                                    </div>
                                </div>
                                <!-- Add pagination for mobile -->
                                <div class="swiper-pagination"></div>
                            </div>
                        </div>
                    </div>

                    <!-- Affiliations Tab -->
                    <div class="tab-pane fade" id="affiliations-content" role="tabpanel">

                        <!-- Mobile View (single image) -->
                        <div class="single-slide">
                            <div class="swiper-container affiliations-single-swiper">
                                <div class="swiper-wrapper">
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/1.png" class="img-fluid"
                                            alt="Affiliation 1">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/2.png" class="img-fluid"
                                            alt="Affiliation 2">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/3.png" class="img-fluid"
                                            alt="Affiliation 3">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/4.png" class="img-fluid"
                                            alt="Affiliation 4">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/5.png" class="img-fluid"
                                            alt="Affiliation 5">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/6.png" class="img-fluid"
                                            alt="Affiliation 6">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/7.png" class="img-fluid"
                                            alt="Affiliation 7">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/8.png" class="img-fluid"
                                            alt="Affiliation 8">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/9.png" class="img-fluid"
                                            alt="Affiliation 9">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/10.png" class="img-fluid"
                                            alt="Affiliation 10">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/11.png" class="img-fluid"
                                            alt="Affiliation 8">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/12.png" class="img-fluid"
                                            alt="Affiliation 9">
                                    </div>
                                    <div class="swiper-slide">
                                        <img src="assets-v2/img/academic/professional-bodies/13.png" class="img-fluid"
                                            alt="Affiliation 10">
                                    </div>
                                </div>
                                <!-- Add pagination for mobile -->
                                <div class="swiper-pagination"></div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <section class="event-news-listing-sec" data-aos="fade-in">
        <div class="custom-container">
            <div class="row mb-4 pb-5">
                <div class="col-md-5">
                    <!-- <div class="card-gallery-sec" > 
            <div class="card-gallery-cont">
              <div class="image image-1">
              <img src="assets-v2/img/index/card-img-1.jpg" alt="image 1" class="img-fluid"/> 
              </div>
              
              <div class="image image-2">
               <img src="assets-v2/img/index/card-img-1.jpg" alt="image 1" class="img-fluid"/> 
               </div>
              
              <div class="image image-3" >
               <img src="assets-v2/img/index/card-img-1.jpg" alt="image 1" class="img-fluid"/> 
               </div>
              
              <div class="image image-4">
               <img src="assets-v2/img/index/card-img-1.jpg" alt="image 1" class="img-fluid"/> 
               </div>
              
              <div class="image image-5" >
               <img src="assets-v2/img/index/card-img-1.jpg" alt="image 1" class="img-fluid"/> 
               </div>
            </div>
               
      </div>   -->
                    <div class="position-relative card-sec">
                        <div class="swiper-container card-gallery-sec mb-5 p-0">
                            <div class="swiper-wrapper">
                                <div class="swiper-slide">
                                    <img src="assets-v2/img/index/card-img-1.jpg" alt="Image 1" class="img-fluid rounded" />
                                </div>
                                <div class="swiper-slide">
                                    <img src="assets-v2/img/index/card-img-2.jpg" alt="Image 2" class="img-fluid rounded" />
                                </div>
                                <div class="swiper-slide">
                                    <img src="assets-v2/img/index/card-img-3.jpg" alt="Image 3" class="img-fluid rounded" />
                                </div>
                            </div>
                        </div>

                        <div class="swiper-pagination"></div>
                    </div>
                </div>
                <div class="col-md-7 ps-lg-5 pt-md-0 ps-3 pt-4">
                    <div class="ps-md-2 ps-xl-5">
                        <!-- Tab Navigation -->
                        <div class="position-relative">
                            <ul class="nav nav-tabs custom-tabs mbl-ul-custom" id="eventsTab" role="tablist">
                                <li class="nav-item active frst-tab-event" role="presentation">
                                    <button class="nav-link active event-news-tab" id="events-tab" data-bs-toggle="tab"
                                        data-bs-target="#events" type="button" role="tab" aria-controls="events"
                                        aria-selected="true">
                                        EVENTS & ACTIVITIES</button>
                                </li>
                                <li class="nav-item line-move-active mx-sm-2 col align-self-center center-tab-alltime mx-1" role="presentation"></li>
                                <li class="nav-item frst-tab-news" role="presentation">
                                    <button class="nav-link event-news-tab" id="news-tab" data-bs-toggle="tab"
                                        data-bs-target="#news" type="button" role="tab" aria-controls="news"
                                        aria-selected="false">
                                        NEWS UPDATES</button>
                                </li>
                            </ul>
                        </div>

                        <!-- Tab Content -->
                        <div class="tab-content" id="eventsTabContent">
                            <!-- Events & Activities Tab -->

                            <div class="tab-pane fade show active" id="events" role="tabpanel" aria-labelledby="events-tab">
                                <div class="li-linear-add">


                                    <a href="https://www.pmu.edu/events/2033/be-a-friend-not-a-bully.aspx" class="linear-hover-eff">
                                        <div class="event-item">
                                            <div class="d-flex">
                                                <div class="event-date">
                                                    <p class="event-day">23</p>
                                                    <p class="event-month">August 2025</p>
                                                </div>
                                                <div class="event-content">
                                                    <h5 class="event-title">BE A FRIEND NOT A BULLY</h5>
                                                    <p class="event-description">BE A FRIEND NOT A BULLY</p>
                                                    <div class="event-link">More</div>
                                                </div>
                                            </div>
                                        </div>
                                    </a>

                                    <!-- Event 1 -->
                                    <a href="https://www.pmu.edu/events/2032/a-lecture-programme-on--bridging-centuries_-rajaraja-cholan-and-isaac-newton-in-the-tapestry-of-indian-knowledge.aspx" class="linear-hover-eff">
                                        <div class="event-item pt-4">
                                            <div class="d-flex">
                                                <div class="event-date">
                                                    <p class="event-day">13</p>
                                                    <p class="event-month">August 2025</p>
                                                </div>
                                                <div class="event-content">
                                                    <h5 class="event-title">A LECTURE PROGRAMME ON BRIDGING CENTURIES: RAJARAJA CHOLAN AND ISAAC NEWTON IN THE TAPESTRY OF INDIAN KNOWLEDGE</h5>
                                                    <p class="event-description">A LECTURE PROGRAMME ON BRIDGING CENTURIES: RAJARAJA CHOLAN AND ISAAC NEWTON IN THE TAPESTRY OF INDIAN KNOWLEDGE</p>
                                                    <div class="event-link">More</div>
                                                </div>
                                            </div>
                                        </div>
                                    </a>
                                    <a href="https://www.pmu.edu/events/2031/a-lecture-programme-on-indian-knowledge-system_--bridging-heritage-and-innovation.aspx" class="linear-hover-eff">
                                        <div class="event-item">
                                            <div class="d-flex">
                                                <div class="event-date">
                                                    <p class="event-day">12</p>
                                                    <p class="event-month">August 2025</p>
                                                </div>
                                                <div class="event-content">
                                                    <h5 class="event-title">A LECTURE PROGRAMME ON INDIAN KNOWLEDGE SYSTEM: BRIDGING HERITAGE AND INNOVATION</h5>
                                                    <p class="event-description">A LECTURE PROGRAMME ON INDIAN KNOWLEDGE SYSTEM: BRIDGING HERITAGE AND INNOVATION</p>
                                                    <div class="event-link">More</div>
                                                </div>
                                            </div>
                                        </div>
                                    </a>

                                </div>
                                <!-- View All Button -->
                                <div class="ps-3">
                                    <a href="https://www.pmu.edu/events/" class="btn view-all-btn"><span>VIEW ALL</span>
                                        <img src="assets-v2/img/index/btn-arrow.svg" alt="img" class="img-fluid ps-1">
                                    </a>
                                </div>
                            </div>

                            <!-- News Updates Tab -->
                            <div class="tab-pane news-list-sec fade" id="news" role="tabpanel" aria-labelledby="news-tab">
                                <div class="li-linear-add">
                                    <!-- Event 2 -->
                                    <a href="https://pmu.edu/admission/scholarship.aspx" class="linear-hover-eff">
                                        <div class="event-item">
                                            <div class="d-flex">
                                                <div class="event-date">
                                                    <p class="event-day">Mar 1, 2025</p>
                                                </div>
                                                <div class="event-content">
                                                    <p class="event-description">Scholarships for each candidate will be decided based on the marks scored in 12th standard and in JEE or equivalent or PMIST Entrance Test</p>
                                                    <div class="event-link">More</div>
                                                </div>
                                            </div>
                                        </div>
                                    </a>
                                    <!-- Event 1 -->
                                    <a href="https://pmu.edu/admission/ResearchApplicationRegister.aspx" target="_blank" class="linear-hover-eff">
                                        <div class="event-item pt-4">
                                            <div class="d-flex">
                                                <div class="event-date">
                                                    <p class="event-day">Jan 6, 2025</p>
                                                </div>
                                                <div class="event-content">
                                                    <p class="event-description">
                                                        Apply Now for Ph.D. Admission at PMIST
                                         
                                                    </p>
                                                    <div class="event-link">More</div>
                                                </div>
                                            </div>
                                        </div>
                                    </a>
                                    <!-- Event 3 -->
                                    <a href="https://www.pmu.edu/department-of-foundation-courses/about.aspx" target="_blank" class="linear-hover-eff">
                                        <div class="event-item">
                                            <div class="d-flex">
                                                <div class="event-date">
                                                    <p class="event-day">Jan 1, 2024</p>
                                                </div>
                                                <div class="event-content">
                                                    <p class="event-description">Explore Dual B.Tech. Program</p>
                                                    <div class="event-link">More</div>
                                                </div>
                                            </div>
                                        </div>
                                    </a>

                                </div>
                                <!-- View All Button -->
                                <div class="ps-3">
                                    <a href="https://www.pmu.edu/newsletter.aspx" class="btn view-all-btn">VIEW ALL
                                
                                        <img src="assets-v2/img/index/btn-arrow.svg" alt="img" class="img-fluid ps-1">
                                    </a>
                                </div>
                            </div>
                        </div>

                    </div>

                </div>
            </div>
        </div>
    </section>


    <!-- The Modal -->
    <div class="modal faq-accordion" id="faqModel">
        <div class="modal-dialog modal-fullscreen">
            <div class="modal-content">

                <!-- Modal Header -->
                <div class="modal-header border border-0 pb-0 pe-5 pt-4">
                    <button type="button" class="btn-close" data-bs-dismiss="modal"></button>
                </div>

                <!-- Modal body -->
                <div class="modal-body">

                    <div class="custom-container faq-accordion">

                        <h4 class="details-head h2 pb-md-3">FAQ's :</h4>

                        <div class="accordion px-md-4 pb-5" id="accordionExample">
                            <div class="accordion-item">
                                <h2 class="accordion-header">
                                    <button class="accordion-button" type="button" data-bs-toggle="collapse"
                                        data-bs-target="#collapseOne" aria-expanded="true" aria-controls="collapseOne">
                                        1. Lorem ipsum dolor sit amet consectetur. Lectus quam ?
                             
                                    </button>
                                </h2>
                                <div id="collapseOne" class="accordion-collapse show collapse"
                                    data-bs-parent="#accordionExample">
                                    <div class="accordion-body">
                                        Lorem ipsum dolor sit amet consectetur. Lectus quam Lorem ipsum dolor sit amet
                                 consectetur. Lectus quam Lorem ipsum dolor sit amet consectetur. Lectus quam Lorem
                                 ipsum dolor sit amet consectetur. Lectus quam
                             
                                    </div>
                                </div>
                            </div>

                            <div class="accordion-item">
                                <h2 class="accordion-header">
                                    <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                        data-bs-target="#collapseTwo" aria-expanded="false" aria-controls="collapseTwo">
                                        2. Lorem ipsum dolor sit amet consectetur. Lectus quam ?
                             
                                    </button>
                                </h2>
                                <div id="collapseTwo" class="accordion-collapse collapse" data-bs-parent="#accordionExample">
                                    <div class="accordion-body">
                                        Lorem ipsum dolor sit amet consectetur. Lectus quam Lorem ipsum dolor sit amet
                                 consectetur. Lectus quam Lorem ipsum dolor sit amet consectetur. Lectus quam Lorem
                                 ipsum dolor sit amet consectetur. Lectus quam Lorem ipsum dolor sit amet consectetur.
                                 Lectus quam Lorem ipsum dolor sit amet consectetur. Lectus quam
                             
                                    </div>
                                </div>
                            </div>

                            <div class="accordion-item">
                                <h2 class="accordion-header">
                                    <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                        data-bs-target="#collapseThree" aria-expanded="false" aria-controls="collapseThree">
                                        3. Lorem ipsum dolor sit amet consectetur. Lectus quam ?
                             
                                    </button>
                                </h2>
                                <div id="collapseThree" class="accordion-collapse collapse"
                                    data-bs-parent="#accordionExample">
                                    <div class="accordion-body">
                                        Lorem ipsum dolor sit amet consectetur. Lectus quam Lorem ipsum dolor sit amet
                                 consectetur. Lectus quam Lorem ipsum dolor sit amet consectetur. Lectus quam Lorem
                                 ipsum dolor sit amet consectetur. Lectus quam
                             
                                    </div>
                                </div>
                            </div>

                            <div class="accordion-item">
                                <h2 class="accordion-header">
                                    <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse"
                                        data-bs-target="#collapseFour" aria-expanded="false" aria-controls="collapseFour">
                                        4. Lorem ipsum dolor sit amet consectetur. Lectus quam ?
                             
                                    </button>
                                </h2>
                                <div id="collapseFour" class="accordion-collapse collapse"
                                    data-bs-parent="#accordionExample">
                                    <div class="accordion-body">
                                        Lorem ipsum dolor sit amet consectetur. Lectus quam Lorem ipsum dolor sit amet
                                 consectetur. Lectus quam
                                
                                        <ul class="pt-sm-4 p-0 pt-3">
                                            <div class="d-flex align-items-start list-tick mb-2">
                                                <img src="assets-v2/img/academic/home-page/blue-tick.svg">
                                                <li class="Program-overview-content">Lorem ipsum dolor </li>
                                            </div>
                                            <div class="d-flex align-items-start list-tick mb-2">
                                                <img src="assets-v2/img/academic/home-page/pink-tick.svg">
                                                <li class="Program-overview-content">Lorem ipsum dolor Lorem ipsum dolor </li>
                                            </div>
                                            <div class="d-flex align-items-start list-tick mb-2">
                                                <img src="assets-v2/img/academic/home-page/blue-tick.svg">
                                                <li class="Program-overview-content">Lorem ipsum Lorem ipsum dolor ipsum dolor
                                       </li>
                                            </div>
                                        </ul>
                                    </div>
                                </div>
                            </div>
                        </div>

                        <div class="contact-details px-md-4 pb-sm-4 pb-4">
                            <h1 class="details-head">For More Details</h1>
                            <div class="row">
                                <div class="col-xl-12 pb-5">
                                    <div class="detailsss position-relative">
                                        <span>Mobile number</span> : <a href="tel:8925029777">8925029777</a> / <a
                                            href="tel:+91 97901 11911" class="pe-3">+91 97901 11911</a>
                                        <br class="d-none">
                                        <span class="line position-relative ps-md-3 ps-0">Email Address </span>: <a
                                            href="mailto:admission@pmu.edu">admission@pmu.edu</a>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

            </div>
        </div>
    </div>


    <script src="assets-v2/js/jquery.min.js"></script>
    <script src="assets-v2/js/bootstrap-bundle.min.js"></script>
    <script src="assets-v2/js/jquery.fancybox.min.js"></script>
    <script src="assets-v2/js/swiper.min.js"></script>
    <script src="assets-v2/js/aos.js"></script>
    <script src="assets-v2/js/main.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/slick-carousel/slick/slick.min.js"></script>
    <script src='https://cdnjs.cloudflare.com/ajax/libs/gsap/3.3.3/gsap.min.js'></script>

    <script>
        document.addEventListener("DOMContentLoaded", function () {
            let eventsTabLi = document.querySelector(".frst-tab-event");
            let newsTabLi = document.querySelector(".frst-tab-news");
            let centerTab = document.querySelector(".center-tab-alltime");
            let tabList = document.getElementById("eventsTab");

            // Inject CSS dynamically for fade-in and fade-out effects
            let style = document.createElement("style");
            style.innerHTML = `
        .nav-item {
            transition: opacity 0.5s ease-in;
        }
        .fade-out {
            opacity: 0.3;
        }
        .fade-in {
            opacity: 1;
        }
    `;
            document.head.appendChild(style);

            function swapOrder(clickedTab) {
                let otherTab = clickedTab === newsTabLi ? eventsTabLi : newsTabLi;

                // Apply fade-out effect
                clickedTab.classList.add("fade-out");
                otherTab.classList.add("fade-out");

                setTimeout(() => {
                    // Swap order
                    if (clickedTab === newsTabLi) {
                        tabList.insertBefore(newsTabLi, centerTab);
                        tabList.appendChild(eventsTabLi);
                    } else {
                        tabList.insertBefore(eventsTabLi, centerTab);
                        tabList.appendChild(newsTabLi);
                    }

                    // Apply fade-in effect after reordering
                    clickedTab.classList.remove("fade-out");
                    otherTab.classList.remove("fade-out");

                    clickedTab.classList.add("fade-in");
                    otherTab.classList.add("fade-in");

                    setTimeout(() => {
                        clickedTab.classList.remove("fade-in");
                        otherTab.classList.remove("fade-in");
                    }, 300); // Match CSS transition duration
                }, 300);
            }

            newsTabLi.addEventListener("click", function () {
                swapOrder(newsTabLi);
            });

            eventsTabLi.addEventListener("click", function () {
                swapOrder(eventsTabLi);
            });
        });


        document.addEventListener('DOMContentLoaded', function () {
            var mySwiper = new Swiper('.main-slider-banner .swiper-container', {
                loop: true,
                centeredSlides: true,

                // If we need pagination
                pagination: {
                    el: '.swiper-pagination',
                    clickable: true,
                },
                // Autoplay
                autoplay: {
                    delay: 5000,
                    disableOnInteraction: false,
                },

                // Use slide or fade transition effect
                speed: 2000,
                effect: 'fade',
                fadeEffect: {
                    crossFade: true,
                },
            });
        });
      </script>
    <script>
        document.addEventListener("DOMContentLoaded", function () {
            const scrollContainer = document.querySelector(".autoscroll-content");

            // Clone content for infinite loop effect
            const clone = scrollContainer.innerHTML;
            scrollContainer.innerHTML = clone;
        });

        // marquee-slider
        $(document).ready(function () {
            $('#marquee-slider-listing').slick({
                slidesToShow: 5,
                slidesToScroll: 1,
                variableWidth: true,
                autoplay: true,
                autoplaySpeed: 0,
                speed: 3000,
                pauseOnHover: false,
                cssEase: 'linear',
                arrows: false
            });
        });

      </script>
    <script>
        //experience-sec
        function prev() {
            document.getElementById('slider-container').scrollLeft -= 270;
        }

        function next() {
            document.getElementById('slider-container').scrollLeft += 270;
        }


        // JavaScript to handle the tab switching and content changing in the header section
        document.addEventListener('DOMContentLoaded', function () {
            const tabs = document.querySelectorAll('.experience-custom-tab[data-bs-toggle="tab"]');

            tabs.forEach(tab => {
                tab.addEventListener('shown.bs.tab', function (event) {
                    // Get the target content id based on the selected tab
                    const targetId = event.target.id.split('-')[0] + 'Content';

                    // Fade out the main content
                    const mainContent = document.getElementById('mainContent');
                    mainContent.style.opacity = 0;

                    // After fade out, update content and fade back in
                    setTimeout(() => {
                        // Hide all content sections
                        document.querySelectorAll('#mainContent > .explore-content-sec').forEach(section => {
                            section.classList.add('d-none');
                        });

                        // Show the target content section
                        document.getElementById(targetId).classList.remove('d-none');

                        // Fade in the updated content
                        mainContent.style.opacity = 1;
                    }, 300);
                });
            });
        });


        // Initialize on document ready cruiters-single-swip
        let recruitersSingleSwiper, affiliationsSingleSwiper;

        document.addEventListener('DOMContentLoaded', function () {
            initializeSwipers();
        });

        function initializeSwipers() {
            // Recruiters Swiper
            recruitersSingleSwiper = new Swiper('.recruiters-single-swiper', {
                slidesPerView: 6,
                spaceBetween: 10,
                loop: true,
                speed: 4000,
                autoplay: {
                    delay: 0,
                    disableOnInteraction: false,
                    pauseOnMouseEnter: false,
                },
                pagination: false,
                breakpoints: {
                    992: { slidesPerView: 5 },
                    767: { slidesPerView: 4 },
                    576: { slidesPerView: 2 },
                    0: { slidesPerView: 1 }
                }
            });

            // Affiliations Swiper
            affiliationsSingleSwiper = new Swiper('.affiliations-single-swiper', {
                slidesPerView: 6,
                spaceBetween: 10,
                loop: true,
                speed: 4000,
                autoplay: {
                    delay: 0,
                    disableOnInteraction: false,
                    pauseOnMouseEnter: false,
                },
                pagination: false,
                breakpoints: {
                    992: { slidesPerView: 5 },
                    767: { slidesPerView: 4 },
                    576: { slidesPerView: 2 },
                    0: { slidesPerView: 1 }
                }
            });
        }

        // Update Swiper when the tab is shown
        document.querySelectorAll('.tab-recruiters-sec .custom-toggle[data-bs-toggle="tab"]').forEach(tab => {
            tab.addEventListener('shown.bs.tab', function () {
                initializeSwipers();
            });
        });



        document.addEventListener("DOMContentLoaded", function () {
            const tabs = document.querySelectorAll('.event-news-listing-sec .nav-link');

            tabs.forEach(tab => {
                tab.addEventListener('shown.bs.tab', function () {
                    // Remove 'active' class from all nav-items
                    document.querySelectorAll('.event-news-listing-sec .nav-item').forEach(item => {
                        item.classList.remove('active');
                    });

                    // Add 'active' class to the parent nav-item of the active nav-link
                    this.closest('.nav-item').classList.add('active');
                });
            });
        });


        // card-gallery 
        var swiper = new Swiper('.card-gallery-sec', {
            loop: true, // Infinite loop
            slidesPerView: 1, // Show one slide at a time
            spaceBetween: 10, // Gap between slides
            pagination: {
                el: '.card-sec .swiper-pagination',
                clickable: true, // Enable bullet click navigation
            },
            autoplay: {
                delay: 3000, // Auto slide every 3 sec
                disableOnInteraction: false, // Keeps autoplay even after interaction
            },
            speed: 800, // Smooth transition speed
        });

      </script>
</body>

</html>
