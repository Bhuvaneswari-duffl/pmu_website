<%@ Page Language="C#" AutoEventWireup="true" CodeFile="testing.aspx.cs" Inherits="_testing" %>
<%@ Register Src="~/includes/menu-top.ascx" TagPrefix="uc1" TagName="menutop" %>
<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html>
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<meta name="viewport" content="width=device-width, user-scalable=no" />
<title>Periyar Maniammai University | Think - Innovate - Transform</title>
<link rel="stylesheet" type="text/css" href="site-assets/css/style-demo.css" />
<link rel="stylesheet" type="text/css" href="site-assets/css/main-demo.css" />

<link rel="stylesheet" href="site-assets/css/owl.carousel-demo.css" />
<link rel="stylesheet" href="site-assets/css/hover-demo.css" />
<link rel="stylesheet" type="text/css" href="site-assets/css/settings-demo.css" media="screen"/>
<link rel="icon" type="image/x-icon" href="site-assets/image/fav-icon.png" />
<link href="https://fonts.googleapis.com/css?family=Open+Sans:300,400|Raleway:300,400,500,600,700|Poppins:300,400,500,600,700|Roboto+Condensed:300,400" rel="stylesheet" />
<link rel="stylesheet" type="text/css" href="site-assets/engine1/wow-style.css" />
<link rel="stylesheet" type="text/css" href="site-assets/css/responsive-demo.css" />
<script type="text/javascript" src="site-assets/engine1/jquery.js"></script>
</head>
<body>
<header>
  <div class="n-header">
    <div class="container-page">
      <div class="new-header">
        <div class="left"> <a href="/" ><img src="site-assets/image/home/logo.png" alt="logo" /></a> </div>
        <div class="right">
          <div class="main-menu">
            <div class="digimeg-nav-wrap">
              <div class="rs-menu">☰ Menu</div>
              <ul class="digimeg-group digimeg-main-nav rsp-5">
                <li class="nnes"><a href="/" class="active"><i class="fa fa-home"></i></a></li>
                <li class="nne"><a href="/">Home</a></li>
                <li class="desk"><a href="javascript:void(0);" data-subnav="define-subnav" class="digimeg-nav-item  hvr-wobble-horizontal">About <span class="digimeg-active-mark"></span></a></li>
                <li class="mbl-menu-res"> <a href="javascript:void(0);">About <i class="nav-arrow fa fa-angle-down pull-right"></i></a>
                  <ul class="mbl-menu-list">
                    <li><a href="/about/">About PMU</a></li>
                    <li><a href="/about/history.aspx">History</a></li>
                    <li><a href="/about/management.aspx">Management</a></li>
                    <li><a href="/about/committee.aspx">Committee</a></li>
                    <li><a href="/about/statutory-bodies.aspx">Statutory bodies</a></li>
                    <li><a href="/about/academic.aspx">Academic</a></li>
                    <li><a href="/about/placements.aspx">Placements</a></li>
                    <li><a href="/about/bye-laws.aspx">Bye-Laws &amp; Constitution</a></li>
                  </ul>
                </li>
                <li class="desk"><a href="#" data-subnav="voucher-subnav" class="digimeg-nav-item hvr-wobble-horizontal">Programs <span class="digimeg-active-mark"></span></a></li>
                <li class="mbl-menu-res"> <a href="javascript:void(0);">Programs <i class="nav-arrow fa fa-angle-down pull-right"></i></a>
                  <ul class="mbl-menu-list">
                    <li> <a href="javascript:void(0);"><i class="fa fa-angle-right" ></i>FACULTY OF ARCHITECTURE AND PLANNING (FAP)</a>
                      <ul class="sub-menu-list">
                        <li><a href="/department-of-architecture/">Department of Architecture</a></li>
                      </ul>
                    </li>
                    <li> <a href="javascript:void(0);"><i class="fa fa-angle-right" ></i>FACULTY OF COMPUTING SCIENCE AND ENGINEERING(FCSE)</a>
                      <ul class="sub-menu-list">
                        <li><a href="/department-of-computer-science-engineering/">Department of Computer Science and Engineering</a></li>
                        <li><a href="/department-of-information-technology/">Department of Information Technology</a></li>
                        <li><a href="/department-of-computer-science-applications/"><i class="fa fa-angle-right"></i>Department of Computer Science &amp; Application</a></li>
                        <li><a href="/department-of-software-engineering/"><i class="fa fa-angle-right"></i>Department of Software Engineering</a></li>
                      </ul>
                    </li>
                    <li> <a href="javascript:void(0);"><i class="fa fa-angle-right"></i>FACULTY OF HUMANITIES, SCIENCE AND MANAGEMENT(FHSM)</a>
                      <ul class="sub-menu-list">
                        <li><a href="/department-of-chemistry/">Chemistry</a></li>
                        <li><a href="/department-of-english/">English</a></li>
                        <li><a href="/department-of-mathematics/">Mathematics</a></li>
                        <li><a href="/department-of-physics/">Physics</a></li>
                        <li><a href="/department-of-management-studies/">Management Studies</a></li>
                        <li><a href="/department-of-education/">Education</a></li>
                        <li><a href="/department-of-physical-education/faculty.aspx">Physical Education</a></li>
                        <li><a href="javascript:void(0);">Commerce</a></li>
                      </ul>
                    </li>
                    <li> <a href="javascript:void(0);"><i class="fa fa-angle-right"></i>FACULTY OF ENGINEERING AND TECHNOLOGY(FET)</a>
                      <ul class="sub-menu-list">
                        <li><a href="/department-of-aerospace/">Department of Aerospace Engineering</a></li>
                        <li><a href="/department-of-biotechnology/">Department of Bio-Technology</a></li>
                        <li><a href="/department-of-chemical-engineering/">Department of Chemical Engineering</a></li>
                        <li><a href="/department-of-civil-engineering/">Department of Civil Engineering</a></li>
                        <li><a href="/department-of-electronics-and-communication/">Department of Electronics and Communication Engineering</a></li>
                        <li><a href="/department-of-electrical-and-electronics/">Department of Electrical and Electronics Engineering</a></li>
                        <li><a href="/department-of-mechanical-engineering/">Department of Mechanical Engineering</a></li>
                        <li><a href="/department-of-nano-technology/">Department of Nanotechnology</a></li>
                      </ul>
                    </li>
                  </ul>
                </li>
                <li class="desk"><a href="/admissions/admission-2018-19.aspx" class="digimeg-nav-item  hvr-wobble-horizontal">Admission <span class="digimeg-active-mark"></span></a></li>
                <li class="mbl-menu-res"> <a href="/admissions/admission-2018-19.aspx">Admission </a></li>

                <li class="desk"><a href="#" data-subnav="final-subnav" class="digimeg-nav-item hvr-wobble-horizontal">campus <span class="digimeg-active-mark" style="left: 31.5px; top: 0px; display: none;"></span></a></li>
                <li class="mbl-menu-res"><a href="javascript:void(0)l">campus <i class="nav-arrow fa fa-angle-down pull-right"></i></a>
                  <ul class="mbl-menu-list">
                    <li><a href="/campus/">Life at PMU</a></li>
                    <li><a href="/campus/amenities.aspx">Campus Amenities</a></li>
                    <li><a href="/campus/zero-carbon.aspx">Zero-Carbon Campus</a></li>
                    <li><a href="/campus/hostel.aspx">Hostel</a></li>
                    <li><a href="/campus/library.aspx">Library</a></li>
                    <li><a href="/campus/student-association.aspx">Student Association</a></li>
                    <li><a href="/campus/hospital.aspx">Periyar Maniammai Hospital</a></li>
                  </ul>
                </li>
                <li class="desk"><a href="#" data-subnav="reports-subnav" class="digimeg-nav-item hvr-wobble-horizontal">Centres <span class="digimeg-active-mark"></span></a></li>
                <li class="mbl-menu-res"> <a href="javascript:void(0)l">Centres <i class="nav-arrow fa fa-angle-down pull-right"></i></a>
                  <ul class="mbl-menu-list">
                    <li><a href="/centres/centre-for-university-industry-interaction.aspx">Centre For University Industry Interaction(CUII)</a></li>
                    <li><a href="/centres/centre-of-excellence-for-periyar-thought.aspx">Centre For Periyar Thought(CPT)</a></li>
                    <li><a href="/centres/centre-for-rural-development.aspx">Centre for Rural Development(CRD)</a></li>
                    <li><a href="/centres/centre-for-climate-change.aspx">Centre for Climate Change(CCC)</a></li>
                    <li><a href="/centres/cetat.aspx">Centre of Excellence for Training and Research in Automation Technologies(CETAT)</a></li>
                    <li><a href="/centres/centre-for-students-and-administrative-services.aspx">Centre for Students and Administrative Services(CSAS)</a></li>
                    <li><a href="/centres/kkcps.aspx">Dr.Kalaignar M.Karunanithi Centre for Political Science(KKCPS)</a></li>
                    <li><a href="/centres/centre-of-excellence-for-next-generation-networks.aspx">Centre of Excellence for Next Generation Networks(CENN)</a></li>
                    <li><a href="/centres/veeramani-mohana-centre-for-quality-life-engineering-research.aspx">Veeramani Mohana Centre for Quality Life Engineering Research</a></li>
                    <li><a href="/centres/centre-of-excellence-for-erp.aspx">Centre of Excellence for Enterprise Resource Planning(CEERP)</a></li>
                    <li><a href="/centres/periyar-technology-business-incubator.aspx">Periyar R &amp; D Centre for Bio and Solar Energies</a></li>
                    <li><a href="/centres/periyar-technology-business-incubator.aspx">Periyar Technology Business Incubator</a></li>
                  </ul>
                </li>
                <li class="desk"><a href="#" data-subnav="gallery-subnav" class="digimeg-nav-item hvr-wobble-horizontal">Gallery <span class="digimeg-active-mark"></span></a></li>
                <li class="mbl-menu-res"> <a href="javascript:void(0)">Gallery <i class="nav-arrow fa fa-angle-down pull-right"></i></a>
                  <ul class="mbl-menu-list">
                    <li><a href="/gallery/default.aspx">Images </a></li>
                    <li><a href="/gallery/videos.aspx">Videos</a></li>
                  </ul>
                </li>
                <li class="desk"><a href="#" data-subnav="iqac-subnav" class="digimeg-nav-item hvr-wobble-horizontal">IQAC <span class="digimeg-active-mark"></span></a></li>
                <li class="mbl-menu-res"><a href="javascript:void(0)l">IQAC <i class="nav-arrow fa fa-angle-down pull-right"></i></a>
                  <ul class="mbl-menu-list">
                    <li><a href="/iqac/default.aspx">Home </a></li>
                    <li><a href="/iqac/about.aspx">About</a></li>
                    <li><a href="/iqac/co-ordinators.aspx">Co-ordinators</a></li>
                    <li><a href="/iqac/meetings.aspx">Meetings</a></li>
                    <li><a href="/iqac/gallery.aspx">Gallery</a></li>
                    <li><a href="/iqac/contact.aspx">Contact</a></li>
                  </ul>
                </li>
                <li class="desk"><a href="#" data-subnav="research-subnav" class="digimeg-nav-item hvr-wobble-horizontal">Research <span class="digimeg-active-mark"></span></a></li>
                <li class="mbl-menu-res"> <a href="javascript:void(0)">Research <i class="nav-arrow fa fa-angle-down pull-right"></i></a>
                  <ul class="mbl-menu-list">
                    <li><a href="/research/culture.aspx">The Research Culture</a></li>
                    <li><a href="/research/outcome-based-teaching.aspx">Outcome Based Teaching</a></li>
                    <li><a href="/research/research-output.aspx">Research Output</a></li>
                    <li><a href="javascript:void(0);">Application for Ph.D</a></li>
                    <li><a href="/research/downloads.aspx">Downloads</a></li>
                  </ul>
                </li>
                <li class="desk"><a href="#" data-subnav="contact-subnav" class="digimeg-nav-item hvr-wobble-horizontal">Contact <span class="digimeg-active-mark"></span></a></li>
                <li class="mbl-menu-res"><a href="javascript:void(0)">Contact <i class="nav-arrow fa fa-angle-down pull-right"></i></a>
                  <ul class="mbl-menu-list">
                    <li><a href="/contact/">Address</a></li>
                    <li><a href="/contact/information-centers.aspx">Information Centers</a></li>
                  </ul>
                </li>
              </ul>
              <ul class="digimeg-nav-down-content digimeg-sub-nav">
                <li id="define-subnav">
                  <div class="digimeg-nav-item-content digimeg-group">
                    <div class="col-3">
                      <div class="menu-img"><img src="site-assets/image/about-01.jpg" width="250" height="150" alt="about" /></div>
                    </div>
                    <div class="col-9">
                      <div class="digimeg-nav-chunk">
                        <h5>About</h5>
                        <div class="menu-box">
                          <ul class="mega col-6">
                            <li><a href="/about/">About PMU</a></li>
                            <li><a href="/about/history.aspx">History</a></li>
                            <li><a href="/about/management.aspx">Management</a></li>
                            <li><a href="/about/committee.aspx">Committee</a></li>
                          </ul>
                          <ul class="mega col-6">
                            <li><a href="/about/statutory-bodies.aspx">Statutory bodies</a></li>
                            <li><a href="/about/academic.aspx">Academic</a></li>
                            <li><a href="/about/placements.aspx">Placements</a></li>
                            <li><a href="/about/bye-laws.aspx">Bye-Laws &amp; Constitution</a></li>
                          </ul>
                        </div>
                      </div>
                    </div>
                  </div>
                </li>
                <li id="voucher-subnav">
                  <div class="digimeg-nav-item-content digimeg-group">
                    <div class="col-12">
                      <div class="digimeg-nav-chunk">
                        <h5>FACULTY OF ARCHITECTURE AND PLANNING (FAP)</h5>
                        <div class="menu-box">
                          <ul class="mega">
                            <li><a href="/department-of-architecture/">Department of Architecture</a></li>
                          </ul>
                        </div>
                        <h5>FACULTY OF COMPUTING SCIENCE AND ENGINEERING(FCSE)</h5>
                        <div class="menu-box">
                          <ul class="mega">
                            <li><a href="/department-of-computer-science-engineering/">Department of Computer Science and Engineering</a></li>
<!--                            <li><a href="/department-of-information-technology/">Department of Information Technology</a></li>-->
                            <li><a href="/department-of-computer-science-applications/">Department of Computer Science &amp; Application</a></li>
                            <li><a href="/department-of-software-engineering/">Department of Software Engineering </a></li>
                          </ul>
                        </div>
                        <h5>FACULTY OF HUMANITIES, SCIENCE AND MANAGEMENT(FHSM)</h5>
                        <div class="menu-box">
                          <ul class="mega">
                    <li><a href="/department-of-chemistry/">Chemistry</a></li>
                    <li><a href="/department-of-english/">English</a></li>
                    <li><a href="/department-of-mathematics/">Mathematics</a></li>
                    <li><a href="/department-of-physics/">Physics</a></li>
                    <li><a href="/department-of-management-studies/">Management Studies</a></li>
                    <li><a href="/department-of-education/">Education</a></li>
                    <li><a href="/department-of-physical-education/faculty.aspx">Physical Education</a></li>
                    <li><a href="/department-of-commerce/">Commerce</a></li>
					<li><a href="/department-of-political-science/">Political Science</a></li>
					<li><a href="/department-of-social-work/">Social Work</a></li>
                  </ul>
                        </div>
                      </div>
                      <div class="digimeg-nav-chunk">
                        <h5>FACULTY OF ENGINEERING AND TECHNOLOGY(FET)</h5>
                        <div class="menu-box">
                          <ul class="mega">
                            <li><a href="/department-of-aerospace/">Department of Aerospace Engineering</a></li>
                            <li><a href="/department-of-biotechnology/">Department of Bio-Technology</a></li>
                            <li><a href="/department-of-chemical-engineering/">Department of Chemical Engineering</a></li>
                            <li><a href="/department-of-civil-engineering/">Department of Civil Engineering</a></li>
                            <li><a href="/department-of-electronics-and-communication/">Department of Electronics and Communication Engineering</a></li>
                            <li><a href="/department-of-electrical-and-electronics/">Department of Electrical and Electronics Engineering</a></li>
                            <li><a href="/department-of-mechanical-engineering/">Department of Mechanical Engineering</a></li>
                            <li><a href="/department-of-nano-technology/">Department of Nanotechnology</a></li>
                          </ul>
                        </div>
                      </div>
                    </div>
                  </div>
                </li>
                <li id="final-subnav" style="display: none; height: 221px; padding-top: 0px; margin-top: 0px; padding-bottom: 0px; margin-bottom: 0px;">
                  <div class="digimeg-nav-item-content digimeg-group">
                    <div class="col-3">
                      <div class="menu-img">
                        <div class="menu-img"><img src="site-assets/image/banner.jpg" width="250" height="150" alt="banner" /></div>
                      </div>
                    </div>
                    <div class="col-9">
                      <div class="digimeg-nav-chunk col-8">
                        <h5>CAMPUS</h5>
                        <div class="menu-box">
                          <ul class="mega col-6">
                            <li><a href="/campus/">Life at PMU</a></li>
                            <li><a href="/campus/amenities.aspx">Campus Amenities</a></li>
                            <li><a href="/campus/zero-carbon.aspx">Zero-Carbon Campus</a></li>
                            <li><a href="/campus/hostel.aspx">Hostel</a></li>
                          </ul>
                          <ul class="mega col-6">
                            <li><a href="/campus/library.aspx">Library</a></li>
                            <li><a href="/campus/student-association.aspx">Student Association</a></li>
                            <li><a href="/campus/hospital.aspx">Periyar Maniammai Hospital</a></li>
                          </ul>
                        </div>
                      </div>
                    </div>
                  </div>
                </li>
                <li id="reports-subnav">
                  <div class="digimeg-nav-item-content digimeg-group">
                    <div class="col-3">
                      <div class="menu-img">
                        <div class="menu-img"><img src="site-assets/image/centres-02.jpg" width="250" height="150" alt="centres" /></div>
                      </div>
                    </div>
                    <div class="col-9">
                      <div class="digimeg-nav-chunk col-12">
                        <h5>Centres</h5>
                        <div class="menu-box">
                          <ul class="mega col-6">
                            <li><a href="/centres/centre-for-university-industry-interaction.aspx">Centre For University Industry Interaction(CUII)</a></li>
                            <li><a href="/centres/centre-of-excellence-for-periyar-thought.aspx">Centre For Periyar Thought(CPT)</a></li>
                            <li><a href="/centres/centre-for-rural-development.aspx">Centre for Rural Development(CRD)</a></li>
                            <li><a href="/centres/centre-for-climate-change.aspx">Centre for Climate Change(CCC)</a></li>
                            <li><a href="/centres/cetat.aspx">Centre of Excellence for Training and Research in Automation Technologies(CETAT)</a></li>
                            <li><a href="/centres/centre-for-students-and-administrative-services.aspx">Centre for Students and Administrative Services(CSAS)</a></li>
                          </ul>
                          <ul class="mega col-6">
                            <li><a href="/centres/kkcps.aspx">Dr.Kalaignar M.Karunanithi Centre for Political Science(KKCPS)</a></li>
                            <li><a href="/centres/centre-of-excellence-for-next-generation-networks.aspx">Centre of Excellence for Next Generation Networks(CENN)</a></li>
                            <li><a href="/centres/veeramani-mohana-centre-for-quality-life-engineering-research.aspx">Veeramani Mohana Centre for Quality Life Engineering Research</a></li>
                            <li><a href="/centres/centre-of-excellence-for-erp.aspx">Centre of Excellence for Enterprise Resource Planning(CEERP)</a></li>
                            <li><a href="/centres/periyar-r-and-d-centre-for-bio-and-solar-energies.aspx">Periyar R &amp; D Centre for Bio and Solar Energies</a></li>
                            <li><a href="/centres/periyar-technology-business-incubator.aspx">Periyar Technology Business Incubator</a></li>
                          </ul>
                        </div>
                      </div>
                    </div>
                  </div>
                </li>
                <li id="gallery-subnav">
                  <div class="digimeg-nav-item-content digimeg-group">
                    <div class="col-3">
                      <div class="menu-img">
                        <div class="menu-img"><img src="site-assets/image/gallery-01.jpg" width="250" height="150" alt="gallery" /></div>
                      </div>
                    </div>
                    <div class="col-9">
                      <div class="digimeg-nav-chunk">
                        <h5>Gallery</h5>
                        <div class="menu-box">
                          <ul class="mega">
                            <li><a href="/gallery/default.aspx">Images</a></li>
                            <li><a href="/gallery/videos.aspx">Videos</a></li>
                          </ul>
                        </div>
                      </div>
                    </div>
                  </div>
                </li>
                <li id="iqac-subnav">
                  <div class="digimeg-nav-item-content digimeg-group">
                    <div class="col-3">
                      <div class="menu-img">
                        <div class="menu-img"><img src="site-assets/image/iqac-01.jpg" width="250" height="150" alt="iqac" /></div>
                      </div>
                    </div>
                    <div class="col-9">
                      <div class="digimeg-nav-chunk">
                        <h5>IQAC</h5>
                        <div class="menu-box">
                          <ul class="mega col-6">
                            <li><a href="/iqac/default.aspx">Home </a></li>
                            <li><a href="/iqac/about.aspx">About</a></li>
                            <li><a href="/iqac/co-ordinators.aspx">Co-ordinators</a></li>
                            <li><a href="/iqac/contact.aspx">Contact</a></li>
                          </ul>
                          <ul class="mega col-6">
                            <li><a href="/iqac/meetings.aspx">Meetings</a></li>
                            <li><a href="/iqac/reports.aspx">Reports</a></li>
                            <li><a href="/iqac/gallery.aspx">Gallery</a></li>
                          </ul>
                        </div>
                      </div>
                    </div>
                  </div>
                </li>
                <li id="research-subnav">
                  <div class="digimeg-nav-item-content digimeg-group">
                    <div class="col-3">
                      <div class="menu-img">
                        <div class="menu-img"><img src="site-assets/image/banner.jpg" width="250" height="150" alt="banner" /></div>
                      </div>
                    </div>
                    <div class="col-9">
                      <div class="digimeg-nav-chunk">
                        <h5>Research</h5>
                        <div class="menu-box">
                          <ul class="mega">
                            <li><a href="/research/culture.aspx">The Research Culture</a></li>
                            <li><a href="/research/outcome-based-teaching.aspx">Outcome Based Teaching</a></li>
                            <li><a href="/research/research-output.aspx">Research Output</a></li>
                            <li><a href="javascript:void(0);">Application for Ph.D</a></li>
                            <li><a href="/research/downloads.aspx">Downloads</a></li>
                          </ul>
                        </div>
                      </div>
                    </div>
                  </div>
                </li>
                <li id="contact-subnav">
                  <div class="digimeg-nav-item-content digimeg-group">
                    <div class="col-3">
                      <div class="menu-img">
                        <div class="menu-img"><img src="site-assets/image/contact-01.jpg" width="250" height="150" alt="contact" /></div>
                      </div>
                    </div>
                    <div class="col-9">
                      <div class="digimeg-nav-chunk">
                        <h5>Contact</h5>
                        <div class="menu-box">
                          <ul class="mega">
                            <li><a href="/contact/">Address</a></li>
                            <li><a href="/contact/information-centers.aspx">Information Centers</a></li>
                          </ul>
                        </div>
                      </div>
                    </div>
                  </div>
                </li>
              </ul>
            </div>
          </div>
        </div>
        <div class="clear"></div>
        <!--        <div class="sc hvr-grow"> <a href="javascript:void(0);"><img src="site-assets/image/home/facebook.png" alt="facebook" /></a> </div>--> 
      </div>
      <div class="bnrsldr"> 
        <!--
      	<div class="b-item">
      		<img src="site-assets/image/banner/slider-1.jpg" />
      	</div>
--> 
        
        <!-- Start WOWSlider.com BODY section --> <!-- add to the <body> of your page -->
        <div id="wowslider-container1">
          <div class="ws_images">
            <ul>
              <li><img src="site-assets/image/home/slider-01.jpg" alt="slider-1" title="" id="wows1_0"/></li>
              <li><img src="site-assets/image/home/slider-02.jpg" alt="slider-2" title="Think, Innovate, Transform" id="wows1_1"/></li>
              <li><img src="site-assets/image/home/slider-03.jpg" alt="slider-1" title="An Endeavour To Fulfill Dreams" id="wows1_2"/></li>
              <li><img src="site-assets/image/home/slider-04.jpg" alt="slider-1" title="Serene, Engaging And Motivating" id="wows1_2"/></li>
              <li><img src="site-assets/image/home/slider-05.jpg" alt="slider-1" title="Best-in-Class Infrastructure" id="wows1_2"/></li>
            </ul>
          </div>
          <div class="ws_bullets">
            <div> <a href="javascript:void(0);" title=""></a> <a href="javascript:void(0);" title=""></a> <a href="javascript:void(0);" title=""></a> <a href="javascript:void(0);" title=""></a> <a href="javascript:void(0);" title=""></a> </div>
          </div>
          
          <!--
	<div class="ws_script" style="position:absolute;left:-99%"><a href="http://wowslider.net">jquery image slider</a> by WOWSlider.com v8.8</div>
	<div class="ws_shadow"></div>
--> 
        </div>
        <script type="text/javascript" src="site-assets/engine1/wowslider.js"></script> 
        <script type="text/javascript" src="site-assets/engine1/script.js"></script> 
        <!-- End WOWSlider.com BODY section --> 
        
      </div>
      <div class="hnews"> <span class="lft"><i class="fa fa-newspaper-o"></i>News</span> <span class="rgt"><a href="#">Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry's standard dummy text ever since the </a></span> </div>
    </div>
  </div>
</header>
<div class="nwsevnt">
  <div class="container-page">
    <div class="nwsrow">
      <div class="wid-32">
        <div class="nwsimg"> <span><img src="site-assets/image/nwsimg.jpg" /></span> </div>
      </div>
      <div class="wid-68">
        <div class="nwstxt">
          <h2>Events</h2>
          <div class="ntab-sec">
            <ul class="nws-tab">
              <li><span><img src="site-assets/image/ongoing-icn.png" /></span><a href="javascript:void(0);" data-tab="#nwstab1"  class="active">Ongoing</a></li>
              <li><span><img src="site-assets/image/upcoming-icn.png" /></span><a href="javascript:void(0);" data-tab="#nwstab2">Upcoming</a></li>
              <li><span><img src="site-assets/image/more-icn.png" /></span><a href="javascript:void(0);" data-tab="#nwstab3">More</a></li>
            </ul>
            <div class="nws-tcnt active" id="nwstab1">
              <div class="owl-carousel" id="nws-sldr">
                <div class="nws-item">
                  <div class="nclft">
                    <p>Jun</p>
                    <h2>02</h2>
                    <p>2018</p>
                  </div>
                  <div class="ncrgt">
                    <p>Lorem Ipsum is simply dummy<br>
                      printing and types</p>
                    <a>More</a> </div>
                </div>
                <div class="nws-item">
                  <div class="nclft">
                    <p>Jun</p>
                    <h2>02</h2>
                    <p>2018</p>
                  </div>
                  <div class="ncrgt">
                    <p>Lorem Ipsum is simply dummy<br>
                      printing and types</p>
                    <a>More</a> </div>
                </div>
                <div class="nws-item">
                  <div class="nclft">
                    <p>Jun</p>
                    <h2>02</h2>
                    <p>2018</p>
                  </div>
                  <div class="ncrgt">
                    <p>Lorem Ipsum is simply dummy<br>
                      printing and types</p>
                    <a>More</a> </div>
                </div>
              </div>
            </div>
            <div class="nws-tcnt" id="nwstab2">
              <div class="owl-carousel" id="nws-sldr1">
                <div class="nws-item">
                  <div class="nclft">
                    <p>Jun</p>
                    <h2>02</h2>
                    <p>2018</p>
                  </div>
                  <div class="ncrgt">
                    <p>Lorem Ipsum is simply dummy<br>
                      printing and types</p>
                    <a>More</a> </div>
                </div>
              </div>
            </div>
            <div class="nws-tcnt" id="nwstab3">
              <div class="owl-carousel" id="nws-sldr2">
                <div class="nws-item">
                  <div class="nclft">
                    <p>Jun</p>
                    <h2>02</h2>
                    <p>2018</p>
                  </div>
                  <div class="ncrgt">
                    <p>Lorem Ipsum is simply dummy<br>
                      printing and types</p>
                    <a>More</a> </div>
                </div>
              </div>
            </div>
          </div>
        </div>
      </div>
    </div>
  </div>
</div>
<div class="clear"></div>
<div class="content-dept">
  <div class="container-page tabs">
    <div class="content-dept-par">
      <div class="hghlgt">
        <ul class="hghlgtlst">
          <li><a href="https://www.aicte-india.org/feedback/index.php" target="_blank">AICTE Feedback</a></li>
          <li><a href="https://www.youth4work.com/onlinetalenttest" target="_blank">AICTE Online Talent Test</a></li>
          <li><a href="/about/pdf/Revised SSR.pdf" target="_blank">NAAC SSR Report</a></li>
          <li><a href="/Result/login.aspx">PMIST Results</a></li>
          <li><a href="/nirf/nirf_home.aspx">NIRF 2018</a></li>
          <li><a href="/about/pdf/Academic_Calendar.pdf" target="_blank">PMIST Academic Calendar</a></li>
        </ul>
      </div>
      <ul class="tab-title">
        <li class="active" data-tab="#tab-01">Highlights</li>
        <li data-tab="#tab-02">Courses</li>
        <li data-tab="#tab-03">Apply Online</li>
      </ul>
      <div class="clear"></div>
      <div class="border"></div>
      <div class="clear"></div>
      <div class="dept-tab active" id="tab-01">
        <div class="owl-carousel" id="highlights">
          <div class="items">
            <div class="high">
              <div class="left">
                <div class="par">
                  <div class="con-lft">
                    <div class="high-text1 fs-row">
                      <h4>Anti-ragging Vigilance Cell</h4>
                      <p>Feel a safe and secured environment</p>
                    </div>
                  </div>
                  <div class="img-rgt"><img src="site-assets/image/Vigilance.png" alt="Vigilance" /></div>
                </div>
                <div class="par">
                  <div class="con-lft">
                    <div class="high-text1 se-row">
                      <h4>Wi-Fi connectivity</h4>
                      <p>Access to limitless knowledge</p>
                    </div>
                  </div>
                  <div class="img-rgt"><img src="site-assets/image/Wifi.png" alt="Wifi" /></div>
                </div>
              </div>
              <div class="right">
                <div class="par">
                  <div class="img-lft"><img src="site-assets/image/Zero-carbon.png" alt="Zero-carbon" /></div>
                  <div class="con-rgt">
                    <div class="high-text2 fs-row">
                      <h4>Zero-Carbon Campus</h4>
                      <p>Experience a environment-friendly campus</p>
                    </div>
                  </div>
                </div>
                <div class="par">
                  <div class="img-lft"><img src="site-assets/image/Fees.png" alt="Fees" /></div>
                  <div class="con-rgt">
                    <div class="high-text2 se-row">
                      <h4>Transparent Fee Structure</h4>
                      <p>Adhering to ethics and norms </p>
                    </div>
                  </div>
                </div>
              </div>
            </div>
          </div>
          <div class="items">
            <div class="high">
              <div class="left">
                <div class="par">
                  <div class="con-lft">
                    <div class="high-text1 fs-row">
                      <h4>Business Incubation Cell</h4>
                      <p>To seed and motivate entrepreneurship traits</p>
                    </div>
                  </div>
                  <div class="img-rgt"><img src="site-assets/image/Business.png" alt="Business" /></div>
                </div>
                <div class="par">
                  <div class="con-lft">
                    <div class="high-text1 se-row">
                      <h4>Emphasis on Sports and Games</h4>
                      <p>To nurture extra-curricular activities</p>
                    </div>
                  </div>
                  <div class="img-rgt"><img src="site-assets/image/Sports.png" alt="Sports" /></div>
                </div>
              </div>
              <div class="right">
                <div class="par">
                  <div class="img-lft"><img src="site-assets/image/Hostel.png" alt="Hostel" /></div>
                  <div class="con-rgt">
                    <div class="high-text2 fs-row">
                      <h4>Separate Hostels for Boys and Girls</h4>
                      <p>For a comfortable and secured stay</p>
                    </div>
                  </div>
                </div>
                <div class="par">
                  <div class="img-lft"><img src="site-assets/image/Scholarship.png" alt="Scholarship" /></div>
                  <div class="con-rgt">
                    <div class="high-text2 se-row">
                      <h4>Scholarships </h4>
                      <p>Uplifting and encouraging better education to all</p>
                    </div>
                  </div>
                </div>
              </div>
            </div>
          </div>
        </div>
      </div>
      <div class="dept-tab" id="tab-02">
        <div class="left eak">
          <div class="tag active" data-tab="#tab-1-0">
            <div class="left">
              <h5>Faculty of </h5>
              <h4>Architecture &amp; Planning (FAP)</h4>
            </div>
            <div class="right">
              <div class="dept-icon1"></div>
            </div>
          </div>
          <div class="tag" data-tab="#tab-1-1">
            <div class="left">
              <h5>Faculty of </h5>
              <h4>Computing Science and Engineering (FCSE)</h4>
            </div>
            <div class="right">
              <div class="dept-icon2"></div>
            </div>
          </div>
          <div class="tag" data-tab="#tab-1-2">
            <div class="left">
              <h5>Faculty of </h5>
              <h4> Humanities, Science and Management (FHSM)</h4>
            </div>
            <div class="right">
              <div class="dept-icon3"></div>
            </div>
          </div>
          <div class="tag" data-tab="#tab-1-3">
            <div class="left">
              <h5>Faculty of </h5>
              <h4>Engineering and Technology (FET)</h4>
            </div>
            <div class="right">
              <div class="dept-icon4"></div>
            </div>
          </div>
        </div>
        <div class="main-accord active">
          <div class="arrow-picker">
            <h2>Faculty of Architecture &amp; Planning (FAP)</h2>
          </div>
        </div>
        <div class="right tab-dept tho active" id="tab-1-0">
          <ul class="dept-list">
            <li><a href="/department-of-architecture/">Department of Architecture</a></li>
          </ul>
        </div>
        <div class="main-accord">
          <div class="arrow-picker">
            <h2>Faculty of Computing Science and Engineering (FCSE)</h2>
          </div>
        </div>
        <div class="right tab-dept tho" id="tab-1-1">
          <ul class="dept-list">
            <li><a href="/department-of-computer-science-engineering/">Department of Computer Science and Engineering</a></li>
            <li><a href="/department-of-information-technology/">Department of Information Technology</a></li>
            <li><a href="/department-of-computer-science-applications/">Department of Computer Science &amp; Application</a></li>
            <li><a href="/department-of-software-engineering/">Department of Software Engineering</a></li>
          </ul>
        </div>
        <div class="main-accord">
          <div class="arrow-picker">
            <h2>Faculty of Humanities, Science and Management (FHSM)</h2>
          </div>
        </div>
        <div class="right tab-dept tho" id="tab-1-2">
          <ul class="dept-list">
            <li><a href="/department-of-chemistry/">Chemistry</a></li>
            <li><a href="/department-of-english/">English</a></li>
            <li><a href="/department-of-mathematics/">Mathematics</a></li>
            <li><a href="/department-of-physics/">Physics</a></li>
            <li><a href="/department-of-management-studies/">Management Studies</a></li>
            <li><a href="/department-of-education/">Education</a></li>
            <li><a href="/department-of-physical-education/faculty.aspx">Physical Education</a></li>
            <li><a href="javascript:void(0);">Commerce</a></li>
          </ul>
        </div>
        <div class="main-accord">
          <div class="arrow-picker">
            <h2>Engineering and Technology (FET)</h2>
          </div>
        </div>
        <div class="right tab-dept tho" id="tab-1-3">
          <ul class="dept-list">
            <li><a href="/department-of-aerospace/">Department of Aerospace Engineering</a></li>
            <li><a href="/department-of-biotechnology/">Department of Bio-Technology</a></li>
            <li><a href="/department-of-chemical-engineering/">Department of Chemical Engineering</a></li>
            <li><a href="/department-of-civil-engineering/">Department of Civil Engineering</a></li>
            <li><a href="/department-of-electronics-and-communication/">Department of Electronics and Communication Engineering</a></li>
            <li><a href="/department-of-electrical-and-electronics/">Department of Electrical and Electronics Engineering</a></li>
            <li><a href="/department-of-mechanical-engineering/">Department of Mechanical Engineering</a></li>
            <li><a href="/department-of-nano-technology/">Department of Nanotechnology</a></li>
          </ul>
        </div>
      </div>
    </div>
  </div>
</div>
<div class="clear"></div>
<div class="abt lifesec">
  <div class="container-page">
    <div class="col-6 lfelft">
      <div class="scroll-right"><img src="site-assets/image/home/icon/icon.png" alt="scroll" />
        <h1>Life at PMU</h1>
        <p>The Periyar Maniammai Institute of Science & Technology is located on a land area of 216 acres, which once were barren and dry with scarce population in rural area. </p>
        <p>This land has been transformed into a land of thick foliages, green vegetation and a technology-hub.</p>
        <a class="more-1" href="/campus/">More</a> </div>
    </div>
    <div class="col-6 lfergt">
      <div class="scroll-left">
        <div class="owl-carousel" id="abt">
          <div class="scroll-iteam"><span><img src="site-assets/image/home/scroll-1.jpg" alt="scroll" /></span></div>
          <div class="scroll-iteam"><span><img src="site-assets/image/home/scroll-2.jpg" alt="scroll" /></span></div>
          <div class="scroll-iteam"><span><img src="site-assets/image/home/scroll-1.jpg" alt="scroll" /></span></div>
        </div>
      </div>
    </div>
  </div>
  
  <!--
  <div class="left"></div>
  <div class="right"></div>
  <div class="container-page">
    <div class="abt-1">
      <div class="scroll-left">
        <div class="owl-carousel" id="abt">
          <div class="items scroll-iteam"><img src="site-assets/image/home/scroll-1.jpg" alt="scroll" /></div>
          <div class="items scroll-iteam"><img src="site-assets/image/home/scroll-2.jpg" alt="scroll" /></div>
          <div class="items scroll-iteam"><img src="site-assets/image/home/scroll-3.jpg" alt="scroll" /></div>
        </div>
      </div>
      <div class="scroll-right"><img src="site-assets/image/home/icon/icon.png" alt="scroll" />
        <h1>Life at PMU</h1>
        <p>The Periyar Maniammai Institute of Science & Technology is located on a land area of 216 acres, which once were barren and dry with scarce population in rural area. </p>
        <p>This land has been transformed into a land of thick foliages, green vegetation and a technology-hub.</p>
        <a class="more-1" href="/campus/">[ MORE ]</a> </div>
    </div>
  </div>
--> 
</div>
<div class="clear"></div>
<div class="client-row">
  <div class="container-page">
    <div class="client-left">
      <h3>Top Recruiters</h3>
      <div class="owl-carousel" id="client">
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/1.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/2.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/3.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/4.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/5.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/6.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/7.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/8.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/9.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/10.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/11.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/12.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/13.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/14.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/15.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/16.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/17.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/18.jpg" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/19.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/20.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/21.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/22.png" alt="logo" /></div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/23.png" alt="logo" /> </div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/24.png" alt="logo" /> </div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/25.png" alt="logo" /> </div>
          </div>
        </div>
        <div class="items">
          <div class="items-9">
            <div class="clients"><img src="site-assets/image/home/logo/26.png" alt="logo" /> </div>
          </div>
        </div>
      </div>
    </div>
    <div class="client-center"><img src="site-assets/image/home/hh.png" alt="welcome" /></div>
    <div class="client-right">
      <h3>Affiliations</h3>
      <div class="items-9">
        <div class="clients"><img src="site-assets/image/home/logo/afflitations.png" alt="logo" /></div>
      </div>
    </div>
  </div>
</div>
<div class="clear"></div>
<div id="contact">
  <div class="container-page">
    <div class="contact-cont">
      <h2>PERIYAR MANIAMMAI INSTITUTE OF SCIENCE & TECHNOLOGY (PMIST)</h2>
      <ul class="contact-info">
        <li><span><i class="fa fa-map-marker"></i></span>Periyar Nagar, Vallam, Thanjavur - 613403, Tamil Nadu, India</li>
        <li><span><i class="fa fa-phone"></i></span>+91 4362 264600 </li>
        <li><span><a href="mailto:registrar@pmu.edu"><i class="fa fa-envelope"></i></a></span><a href="mailto:registrar@pmu.edu">registrar@pmu.edu</a></li>
      </ul>
    </div>
    <div class="contact-cont-1">
      <div class="footer-logo"><img src="site-assets/image/f-logo.png" alt="footer" /></div>
      <span class="bor-1"></span>
      <div class="social">
        <ul class="social-link">
          <li class="f-pad0"><a href="https://www.facebook.com/pmuniv" target="_blank"><i class="fa fa-facebook"></i></a></li>
          <li class="f-pad0"><a href="https://twitter.com/pmuedu" target="_blank"><i class="fa fa-twitter"></i></a></li>
          <li class="f-pad0"><a href="https://www.youtube.com/user/periyarmaniammai" target="_blank"><i class="fa fa-youtube"></i></a></li>
        </ul>
      </div>
      <div class="f-link">
        <ul class="f-list">
          <li><a href="http://www.ugc.ac.in/" target="_blank" title="UGC">UGC</a></li>
          <li><a href="http://www.nba-india.org/" target="_blank" title="NBA">NBA</a></li>
          <li><a href="http://www.pmu.edu/09/ugc-new/default.html" target="_blank" title="MHRD">MHRD/UGC Compliance</a></li>
          <li><a href="http://www.nad.gov.in/" target="_blank" title="NAD">NAD</a></li>
          <li><a href="http://www.periyartbi.org/" target="_blank" title="Periyar TBI">Periyar TBI</a></li>
          <li><a href="http://www.periyarpura.org.in/" target="_blank" title="PURA">Periyar PURA</a></li>
          <!--<li><a href="http://www.pmu.edu/coade" target="_blank" title="COADE">COADE</a></li>-->
          <li><a href="/about/gscash.aspx" title="GSCASH">Grievance Committee</a></li>
          <li><a href="/pdf/BiologicalDiversityact.pdf" target="_blank">PMU Bio-diversity Act</a></li>
          <li class="dsply"><a href="/pdf/EqualOpportunitiescell.pdf" target="_blank">Equal Opportunities cell</a></li>
          <li><a href="/pdf/GrievanceRedressalMechanism.pdf" target="_blank" title="GSCASH">Grievance Redressal Mechanism</a></li>
          <li><a href="/pdf/ugc.pdf" target="_blank" title="UGC">UGC - Sexual Harassment of Women</a></li>
          <li><a href="/pdf/Sexual Harassment Regulations 2015.pdf" target="_blank">Prevention of Sexual Harassment</a></li>
          <li><a href="/CBD/CBD_Complaint.aspx" target="_blank">Complaint form Caste based Discrimination</a></li>
          <li><a href="/pdf/AntiraggingCommittee.pdf" target="_blank">Ragging is prohibited in PMU</a></li>
          <li><a href="http://www.mhrdnats.gov.in/" target="_blank">NATS </a></li>
          <li><a href="AQAR2016-2017.pdf" target="_blank">AQAR </a></li>
          <li class="dsply"><a href="/about/terms-and-conditions.aspx">Terms & Conditions</a></li>
          <li><a href="/about/terms-and-conditions.aspx">Privacy</a></li>
          <li><a href="/AdmissionEnquiry/Login.aspx" target="_blank">Admin Login</a></li>
          <li><a href="/about/terms-and-conditions.aspx">Refund Policy</a></li>
          <li><a href="http://www.ccdisabilities.nic.in/page.php?s=reg&t=def&p=scr_acc" target="_blank">Screen Reader Access</a></li>
        </ul>
      </div>
    </div>
  </div>
  <div class="footer-bottom pos-bot">
    <div class="container-page">
      <div class="footer-bottom-left">
        <p>© 2017 Periyar Maniammai University</p>
      </div>
      <div class="footer-bottom-right">
        <p><a href="http://parampriti.com/" target="_blank">Parampriti</a></p>
      </div>
    </div>
  </div>
</div>
<script type="text/javascript" src="https://use.fontawesome.com/5ecf78f4a4.js"></script> 
<script type="text/javascript" src="site-assets/js/s-jquery-1.9.1.min-demo.js"></script> 
<script type="text/javascript" src="site-assets/js/s-jquery.themepunch.plugins.min-demo.js"></script> 
<script type="text/javascript" src="site-assets/js/s-jquery.themepunch.revolution.min-demo.js"></script> 
<script type="text/javascript" src="site-assets/js/s-revolution-slider-options-demo.js"></script> 
<script type="text/javascript" src="site-assets/js/owl.carousel-demo.js"></script> 
<script type="text/javascript" src="site-assets/js/comman-demo.js"></script>
</body>
</html>