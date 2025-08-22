<%@ Page Language="C#" AutoEventWireup="true" CodeFile="default.aspx.cs" Inherits="_default" %>
<%@ Register Src="~/includes/menu-top.ascx" TagPrefix="uc1" TagName="menutop" %>
<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
   <head>
      <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
      <meta name="viewport" content="width=device-width, user-scalable=no" />
      <title>Periyar Maniammai Institute of Science & Technology | Think - Innovate - Transform</title>
      <meta name="keywords" content="best engineering colleges in india, best universities in india, top 10 engineering colleges in tamilnadu, top 5 engineering colleges in vellore" />
      <meta name="description" content="The University is making efforts to create new horizons in the arena of technical education and research. Curriculum innovation is given priority by the University to make the courses industry and research oriented." />
      <link rel="stylesheet" type="text/css" href="/site-assets/css/style.css?=01" />
      <link rel="stylesheet" type="text/css" href="/site-assets/css/responsive.css" />
      <link rel="stylesheet" href="/site-assets/css/owl.carousel.css" />
      <link rel="stylesheet" href="/site-assets/css/animate.css" />
      <link rel="stylesheet" href="/site-assets/css/hover.css" />
      <link rel="stylesheet" href="/site-assets/css/font-awesome.css" />
      <link rel="stylesheet" href="https://fonts.googleapis.com/css?family=Titillium+Web:300,400,600,700" />
      <link rel="icon" type="image/x-icon" href="site-assets/images/fav-icon.png" />
      <script type="text/javascript" src="/site-assets/js/jquery-2.2.0.min.js"></script>
      <script type="text/javascript" src="/site-assets/js/comman.js"></script>
      <script type="text/javascript" src="/site-assets/js/owl.carousel.js"></script>
      <script type="text/javascript" src="/site-assets/js/jquery.phoenix.js"></script>
      <script>
         (function (i, s, o, g, r, a, m) {
             i['GoogleAnalyticsObject'] = r; i[r] = i[r] || function () {
                 (i[r].q = i[r].q || []).push(arguments)
             }, i[r].l = 1 * new Date(); a = s.createElement(o),
         m = s.getElementsByTagName(o)[0]; a.async = 1; a.src = g; m.parentNode.insertBefore(a, m)
         })(window, document, 'script', 'https://www.google-analytics.com/analytics.js', 'ga');
         ga('create', 'UA-104441290-1', 'auto');
         ga('send', 'pageview');
      </script>
       <style>
       .rightFixMenu
{
	position: fixed;
    top: 46%;
    left: -92px;
    display: inline-block;
	z-index: 999999;
	display: none;
}
.fancybox-navigation
{
    position: relative;
    top: 50%;
}
.rightFixMenu.active{
	display: block;
}
.title__video h2
{
    margin:0 40px 20px;    border-bottom: 1px solid #dddddd;
}
.slide__menu
{
	-webkit-transform: rotate(90deg);
    -ms-transform: rotate(90deg);
	transform: rotate(-90deg);
	box-shadow: 0 0px 15px rgba(36,37,38,0.08);
}
.slide__menu li 
{
    display: inline;
    background: #f75e2f;
       padding: 7px 12px 7px;

}
.slide__menu li:last-child
{    background: #ed7e23;

}
.slide__menu li  a 
{
	color: #ffffff !important;    font-size: 19px;
}
    .example1 {
 height: 50px;	
 overflow: hidden;
 position: relative;
}
.example1 h3 {
 position: absolute;
 width: 100%;
 height: 100%;
    text-transform: inherit;
    font-size: 13px;
 margin: 0;
 line-height: 50px;
 text-align: center;
 /* Starting position */
 -moz-transform:translateX(100%);
 -webkit-transform:translateX(100%);	
 transform:translateX(100%);
 /* Apply animation to this element */	
 -moz-animation: example1 20s linear infinite;
 -webkit-animation: example1 2 linear infinite;
 animation: example1 20s linear infinite;
}
/* Move it (define the animation) */
@-moz-keyframes example1 {
 0%   { -moz-transform: translateX(100%); }
 100% { -moz-transform: translateX(-100%); }
}
@-webkit-keyframes example1 {
 0%   { -webkit-transform: translateX(100%); }
 100% { -webkit-transform: translateX(-100%); }
}
@keyframes example1 {
 0%   { 
 -moz-transform: translateX(100%); /* Firefox bug fix */
 -webkit-transform: translateX(100%); /* Firefox bug fix */
 transform: translateX(100%); 		
 }
 100% { 
 -moz-transform: translateX(-100%); /* Firefox bug fix */
 -webkit-transform: translateX(-100%); /* Firefox bug fix */
 transform: translateX(-100%); 
 }
}
.example1 h3:hover {
 -moz-animation-play-state: paused;
 -webkit-animation-play-state: paused;
 animation-play-state: paused;
 }
           
       </style>
   </head>
   <aside class="rightFixMenu active"> 
        <ul class="slide__menu">
        <li><a href="http://pmu.edu/timetable/TimeTable-2019.aspx">EXAM TIMETABLE 2019</a></li>
      
        </ul>
        </aside>
      <div class="search">
         <span class="search-icon"> <img alt="search Icon" src="/site-assets/images/search.png" class="s-icon" /></span>
         <div class="links-1">
            <ul class="links">
               <li>Qulick Link</li>
            </ul>
         </div>
      </div>
      <ul class="link-list">
         <li><a href="javascript:void(0);">Periyar TBI</a></li>
         <li><a href="javascript:void(0);">Periyar PURA</a></li>
         <li><a href="javascript:void(0);">COADE</a></li>
         <li><a href="javascript:void(0);">Periyar TBI</a></li>
         <li><a href="javascript:void(0);">Periyar PURA</a></li>
      </ul>
      <div class="header adjust">
         <div class="container rsp-4">
            <!-- Main menu items -->
            <uc1:menutop runat="server" ID="menutop" />
            <!-- End of Main menu--> 
         </div>
      </div>
      <div class="clear"></div>
      <div class="page" id="home">
           <div class="phoenix-slider">
          
		  <!--<div class="phoenix-feather" onClick="window.open('http://www.pmu.edu/Convocation/AcceptanceForm2019.aspx','_blank');">
               <img alt="Convocation 2019" src="site-assets/images/banner/PMUConvocation.jpg" />
               <div class="after"></div>
               <div class="textchanges">
                  
               </div>
            </div>-->
			
			
			<!--<div class="phoenix-feather" onClick="window.open('https://www.youtube.com/watch?v=ranK5oBiUiM&feature=youtu.be','_blank');">
               <img alt="Convocation 2019" src="site-assets/images/banner/WatchLivePMUConvocation.jpg" />
               <div class="after"></div>
               <div class="textchanges">
                  
               </div>
            </div>-->
			
        
              <div class="phoenix-feather" onClick="window.open('http://www.periyarquiz.com/results.php','_blank');">
               <img alt="Periyar Quiz" src="site-assets/images/banner/PeriyarQuiz1000-PMUBanner.jpg"  />
               <div class="after"></div>
               <div class="textchanges">
               </div>
            </div>
              <!--<div class="phoenix-feather" onClick="window.open('http://www.pmu.edu/admission/RegistrationNew.aspx');" style="cursor: pointer;">
               <img alt="admission" src="site-assets/images/banner/new___banner.JPG"  />
               <div class="after"></div>
               <div class="textchanges">

               </div>
            
            <div class="phoenix-feather" onClick="window.open('http://www.pmu.edu/pdf/pmu_award_2018.pdf','_blank');">
               <img alt="Best Private University in India Award" src="site-assets/images/banner/awards.jpg" />
               <div class="after"></div>
               <div class="textchanges">
                  <div class="text-container">
                     <div class="innertext">Best Private University in India Award</div>
                  </div>
               </div>
            </div>
               <div class="phoenix-feather">
               <img alt="admission" src="site-assets/images/banner/banner-222.jpg"  />
               <div class="after"></div>
               <div class="textchanges">
<!--
                  <div class="text-container">
                     <div class="innertext">Inauguration Function Of Open House 2018</div>
                  </div>
-->
               <!-- </div>
            </div> 
             
            <div class="phoenix-feather">
               <img alt="Inauguration Function Of Open House 2018" src="site-assets/images/banner/inauguration.jpg"  />
               <div class="after"></div>
               <div class="textchanges">
                  <div class="text-container">
                     <div class="innertext">Inauguration Function Of Open House 2018</div>
                  </div>
               </div>
            </div>
            <div class="phoenix-feather"> <img alt="Independence Day" src="site-assets/images/banner/independence-day-2018.jpg" />
               <div class="after"></div>
               <div class="textchanges">
                 <div class="text-container">
                   <!--<div class="innertext">Independence Day 2018</div>
                   <div class="smalltext">PMU provides an exceptional academic experience marked by intellectual rigor and shaped by a dynamic faculty. A serene, engaging and motivating campus enhances the learning perspective, inside and outside of the classroom.</div>-->
                 </div>
               </div>
<!--     </div>--%> 
    
            <div class="phoenix-feather">
               <img  alt="Think, Innovate, Transform" src="site-assets/images/banner/banner-7.jpg"  />
               <div class="after"></div>
               <div class="textchanges">
                  <div class="text-container">
                     <div class="innertext">Think, Innovate, Transform</div>
                     <div class="smalltext">PMU provides an exceptional academic experience marked by intellectual rigor and shaped by a dynamic faculty. A serene, engaging and motivating campus enhances the learning perspective, inside and outside of the classroom.</div>
                  </div>
               </div>
            </div>
            <div class="phoenix-feather">
               <img alt="An Endeavour To Fulfill Dreams" src="site-assets/images/banner/banner-8.jpg"  />
               <div class="after"></div>
               <div class="textchanges">
                  <div class="text-container">
                     <div class="innertext">An Endeavour To Fulfill Dreams</div>
                     <div class="smalltext">In an endeavour to fulfil the dreams of our Mentor Thanthai Periyar and Annai Maniammaiyar, the University is dedicated to its societal responsibility for transforming students from different parts of India and abroad into stalwarts by igniting their hidden talents</div>
                  </div>
               </div>
            </div>
            <div class="phoenix-feather">
               <img alt="Serene, Engaging And Motivating" src="site-assets/images/banner/banner-9.jpg" />
               <div class="after"></div>
               <div class="textchanges">
                  <div class="text-container">
                     <div class="innertext">Serene, Engaging And Motivating</div>
                     <div class="smalltext">By its location, the campus offers an ideal environment for teaching, research and living. A serene, engaging and motivating campus enhances the learning perspective, inside and outside of the classroom.</div>
                  </div>
               </div>
            </div>
            <div class="phoenix-feather">
               <img alt="Best-in-Class Infrastructure" src="site-assets/images/banner/banner-10.jpg" />
               <div class="after"></div>
               <div class="textchanges">
                  <div class="text-container">
                     <div class="innertext">Best-in-Class Infrastructure</div>
                     <div class="smalltext">By its location, the campus offers an ideal environment for teaching, research and living. A serene, engaging and motivating campus enhances the learning perspective, inside and outside of the classroom.</div>
                  </div>
               </div>
            </div>
         </div>
         <%--<div class="phoenix-feather"> <img src="site-assets/images/banner/vice-chancellor.jpg" alt="International Conference" />
            <div class="after"></div>
            <div class="textchanges">
              <div class="text-container">
                <div class="innertext">International Conference</div>
              </div>
            </div>
            </div>--%>
         <%--<div class="phoenix-feather" onClick="window.open('http://pmu.edu/admissions/apply-online.aspx','_blank');" id="banner1"><img src="site-assets/images/banner/apply-online.jpg" alt="" />--%>
         <%--<div class="phoenix-feather" onClick="window.open('http://pmu.edu/admissions/admission-2018-19.aspx','_parent');" id="banner1"><img src="site-assets/images/banner/apply-online.jpg" alt="" />
            <div class="after"></div>
            <div class="textchanges">
              <div class="text-container"> 
                <<div class="innertext">International Conference</div>
              </div>
            </div>
            </div>--%>
         <%--<div class="phoenix-feather"> <img src="site-assets/images/banner/icmce1.jpg" alt="International Conference" />
            <div class="after"></div>
            <div class="textchanges">
              <div class="text-container">
                <div class="innertext">International Conference</div>
              </div>
            </div>
            </div>
            <div class="phoenix-feather"> <img src="site-assets/images/banner/nic1.jpg" alt="National Integration Camp" />
            <div class="after"></div>
            <div class="textchanges">
              <div class="text-container">
                <div class="innertext">National Integration Camp</div>
              </div>
            </div>
            </div>
            <!----%>
         <%--<div class="phoenix-feather"> <img src="site-assets/images/banner/banner-oh.jpg" alt="" />
            <div class="after"></div>
            <div class="textchanges">
              <div class="text-container">
                <div class="innertext">Open House 2017</div>
              </div>
            </div>
            </div>
            
            <div class="phoenix-feather"> <img src="site-assets/images/banner/Convocation_2017.jpg" alt="" />
            <div class="after"></div>
            <div class="textchanges">
              <div class="text-container">
                <div class="innertext">Convocation - 2017</div>
              </div>
            </div>
            </div>
            --%>
         <!-- END ash -->
         <div class="clear"></div>
      </div>
      <div class="arrow">
         <div class="arrow-1"> <a href="#admission"><span class="arrow-box"> <img alt="admission arrow" src="/site-assets/images/arrow-down.png"></span></a> </div>
      </div>
      </div>
      <div class="clear"></div>

      <div style="clear: both; float: left; width: 100%;"></div>
    <div class="example1">
<h3>
   <!-- In commemoration of Annai EVR 
Maniammaiyar’s Birth Centenary,PMIST proudly announces the Waiver of FULL TUITION FEE  for the first semester for the year 2019-20,for all B Tech., programme admissions. -->
<a href="./pdf/Broucher.pdf">Department of Computer Science & Applications Organizes Three day ( 3rd to 5th Dec 2019) National Seminar on "Awareness and Service Provisions for Person with Multiple Disabilities for requiring Early Rehabilitation in Tamil Nadu" sponsored by Indian Council of Social Science Research (ICSSR).</a>

</h3>
</div>
      <div id="admission" class="page">
         <div class="container">
            <div class="row">
               <div class="left-adm">
                  <div class="head">
                     <ul class="abt-tab">
                        <li class="open" data-tab="#tab1">News & Events</li>
                         <div class="bor"></div>
                         <li class="dsply"><a href="http://14.139.171.133/LiveStudentPortal/Main_Login.aspx"><font size="1">Open Elective Registration</font></a></li>
                  <div class="bor"></div>
                         <div class="bor"></div>
                         <li class="dsply"><a href="pdf/ARIIA_2018-19.pdf"><font size="1">ARIIA 2018-19</font></a></li>
                  <div class="bor"></div>
                  <li class="dsply"><a href="https://ariia.gov.in/Grievance" target="blank"><font size="1">ARIIA - Grievance</font></a></li>
						<div class="bor"></div>
                        <li class="dsply"><a href="/Advertisement2019/Advertisement_2019.aspx" ><font size="1"> CAREER @ PMIST</font></a></li>
						<div class="bor"></div>
                         <li class="dsply"><a href="Grievance/default.aspx" ><font size="1">Grievance Online</font></a></li>
                         <div class="bor"></div>
                         <li class="dsply"><a href="pdf/IQAC.pdf" ><font size="1">IQAC Seminar</font></a></li>
                        <div class="bor"></div>
                        <li class="dsply"><a href="pdf/MOOCS-Courses-for-July-Nov-2019.pdf"><font size="1">UGC MOOC 2019-20</font></a></li>
                          <div class="bor"></div>
                          <li class="dsply"><a href="pdf/Feedback2018-2019.pdf"><font size="1">Feedback Analysis 2018-2019 </font></a></li>
                          <div class="bor"></div>
                         <!--<li class="dsply"><a href="pdf/Feedback2016-2017.pdf"><font size="1">Feedback Analysis 2016-2017 </font></a></li>
                          <div class="bor"></div>-->
                         <li class="dsply"><a href="/pdf/Letter Of Approval 2018-19.PDF" ><font size="1">AICTE Approval Copy</font></a></li>
                        <div class="bor"></div>
                        <li class="dsply"><a href="https://www.aicte-india.org/feedback/index.php"><font size="1">AICTE Feedback</font></a></li>
                        <div class="bor"></div>
                          <li class="dsply"><a href="/AICTE/AICTEMandatoryFiles.aspx"><font size="1">AICTE Mandatory Disclosure</font></a></li>
                        <div class="bor"></div>
                        <li class="dsply"><a href="https://www.youth4work.com/onlinetalenttest"><font size="1">AICTE Online Talent Test</font></a></li>
                        <div class="bor"></div>
                         <li class="dsply"><a href="/Result/mweukfgldgrregnojpage30fk41fvmtyk34.aspx" target="_blank"><font size="1">PMIST Results</font></a></li>
                        <div class="bor"></div>
                        <li class="dsply"><a href="/about/pdf/Revised SSR.pdf" ><font size="1">NAAC SSR Report</font></a></li>
                        <div class="bor"></div>
                        <li class="dsply"><a href="/nirf/nirf_home.aspx"><font size="1">NIRF Report</font></a></li>
                        <div class="bor"></div>
                        <!--<li class="dsply"><a href="/about/pdf/Academic_Calendar.pdf"><font size="1">PMIST Academic Calendar</font></a></li>-->
                        <div class="bor"></div>
                        <%--<li data-tab="#tab2">About PMIST</li>
                           <div class="bor"></div>--%>
                        <%--<li class="dsply"><a href="/admissions/admission-2017-18.aspx">Admission 2017-18</a></li>
                           <div class="bor"></div>--%>
                        <%--<li class="dsply"><a href="/admissions/admission-2018-19.aspx">Admission 2018-19</a></li>
                           <div class="bor"></div>--%>            
                        <%--<li class="dsply"><a href="https://www.aicte-india.org/feedback/index.php"><font size="1">AICTE Feedback</font></a></li>
                           <div class="bor"></div>--%>
                        <%--<li class="dsply"><a href="https://www.youth4work.com/onlinetalenttest"><font size="1">AICTE Online Talent Test</font></a></li>--%>
                        <%-- <div class="bor"></div>
                           <li class="dsply"><a href="/Exam Timetable 2018/ExamTimeTale2018.aspx">Exam TimeTable 2018</a></li>--%>  
                        <%--<li class="dsply"><a href="/site-assets/images/news-events/VC Advertisement.jpg" >Announcement</a></li>
                           <div class="bor"></div>--%>
                        <%--<li class="dsply"><a href="/admissions/apply-online.aspx">Admissions 2018 - 2019</a></li>
                           <div class="bor"></div>--%>   
                        <%-- <li class="dsply"><a href="/Result/pmistloginresult.aspx">PMIST Results</a></li>
                           <div class="bor"></div>--%>
                     </ul>
                  </div>
               </div>
               <div class="right-adm">
                  <div class="tab-mbl">
                     <div class="head">
                        <ul class="abt-tab">
                           <li class="open" data-tab="#tab1">News & Events</li>
                           <div class="bor"></div>
                           <li class="dsply"><a href="https://gandhi.gov.in" >Celebration of 150th Birth Anniversary of Mahatma Gandhi</a></li>
                           <div class="bor"></div>
                           <li class="dsply"><a href="/pdf/Letter Of Approval 2018-19.PDF" ><font size="1">AICTE Approval Copy</font></a></li>
                           <div class="bor"></div>
                           <li class="dsply"><a href="https://www.aicte-india.org/feedback/index.php" >AICTE Feedback</a></li>
                           <div class="bor"></div>
                           <li class="dsply"><a href="/AICTE/AICTEMandatoryFiles.aspx"><font size="1">AICTE Mandatory Disclosure</font></a></li>
                        <div class="bor"></div>
                           <li class="dsply"><a href="https://www.youth4work.com/onlinetalenttest">AICTE Online Talent Test</a></li>
                           <div class="bor"></div>
                            <li class="dsply"><a href="/Result/mweukfgldgrregnojpage30fk41fvmtyk34.aspx">PMIST Results</a></li>
                           <div class="bor"></div>
                            
                           <li class="dsply"><a href="/Appointment_oct2018/Appointmnet.aspx" >Appointment</a></li>
                           <div class="bor"></div>
                           <li class="dsply"><a href="/about/pdf/Revised SSR.pdf" >NAAC SSR Report</a></li>
                           <div class="bor"></div>
                           <li class="dsply"><a href="/nirf/nirf_home.aspx" >NIRF Report</a></li>
                           <div class="bor"></div>
                           <li class="dsply"><a href="/about/pdf/Academic_Calendar.pdf">PMIST Academic Calendar</a></li>
                           <div class="bor"></div>
                           <%-- <li data-tab="#tab2">About PMIST</li>
                              <div class="bor"></div>--%>
                           <%--<li class="dsply"><a href="/admissions/admission-2017-18.aspx">Admission 2017-18</a></li>
                              <div class="bor"></div>--%>
                           <%--<li class="dsply"><a href="/admissions/admission-2018-19.aspx">Admission 2018-19</a></li>
                              <div class="bor"></div>--%>              
                           <%--<li class="dsply"><a href="/site-assets/images/news-events/VC Advertisement.jpg" >Announcement</a></li>
                              <div class="bor"></div>--%>    
                           <%-- <li class="dsply"><a href="/admissions/apply-online.aspx">Admissions 2018 - 2019</a></li>
                              <div class="bor"></div>--%> 
                           
                           <%--  <li class="dsply"><a href="/Openhouse2018/openhouse2018.aspx">OpenHouse2018</a></li>
                              <div class="bor"></div>--%>
                           <%-- <li class="dsply"><a href="/F/D.aspx">+2 Discussion Forum</a></li>
                              <div class="bor"></div>--%>            
                           <%--<li class="dsply"><a href="/SDW/">Skill Development Workshop</a></li>--%>
                           <%--  <div class="bor"></div>--%>
                        </ul>
                     </div>
                  </div>
                  <!--tab 3-->
                  <div class="about-content open" id="tab1">
                     <div class="l-tab-content">
                        <div class="content-inner">
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head"></h3>
                                 <%--<div class="download-pdf"> <a href="/aero/"><span class="v-more"> View More</span></a> </div>--%>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head"></h3>
                                 <div > <a href="/site-assets/images/news-events/english1.jpg" target="_blank"></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head"></h3>
                                 <div > <a href="/Sports/" target="_blank"><span class="v-more"> </span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head"></h3>
                                 <div > <a href="/Peace/" target="_blank"><span class="v-more"> </span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head"></h3>
                                 <div > <a href="/aero symposium/" target="_blank"><span class="v-more"> </span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">Skill Development Workshop</h3>
                                 <div > <a href="/SDW/"><span class="v-more"> </span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head"></h3>
                                 <div > <a href="/aero/"><span class="v-more"></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head"></h3>
                                 <a href="/CIZTH/">
                              </div>
                           </div>
                           <div class="tab-con">
                           <div class="g-con">
                           <h3 class="g-head"></h3>
                           <div > <a href="/si/"></a> </div>
                           </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">Invigorate - Symposium</h3>
                                 <div > <a href="/invigorate/"></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head"></h3>
                                 <div > <a href="gallery/open-house-2017.aspx"></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">PECSAM - 2017</h3>
                                 <div class="download-pdf"> <img alt="pdf icon" src="site-assets/images/pdf-icon.png"> <a href="/pdf/PECSAM-2017.pdf" target="_blank"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">PLC & SCADA INTEGRATION</h3>
                                 <div class="download-pdf"> <img alt="pdf icon"   src="site-assets/images/pdf-icon.png"> <a href="/pdf/Seminar.pdf" target="_blank"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">25<sup>th</sup> Convocation 2017 </h3>
                                 <div class="download-pdf"> <a href="/gallery/convocation-2017.aspx"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">Dr. A.P.J. Abdul Kalam Memorial Lecture</h3>
                                 <div class="download-pdf"> <img  alt="pdf icon"  src="site-assets/images/pdf-icon.png"> <a href="/pdf/Dr.A.P.J.Abdul_Kalam_Memorial_Lecture.pdf" target="_blank"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">Foundation Program in ICT for Education</h3>
                                 <div class="download-pdf"> <img  alt="pdf icon"  src="site-assets/images/pdf-icon.png"> <a href="/pdf/Foundation_Program_in_ICT_for_Education.pdf" target="_blank"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">Training Programme for Tribal Students</h3>
                                 <div class="download-pdf"> <img  alt="pdf icon"  src="site-assets/images/pdf-icon.png"> <a href="/pdf/Training_Programme_for_Tribal_Students.pdf" target="_blank"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">IDBI Federal Life Insurance - Campus</h3>
                                 <div class="download-pdf"> <img  alt="pdf icon"  src="site-assets/images/pdf-icon.png"> <a href="/pdf/Campus_recruitment_report_IDBI_federal_Life_Insurance.pdf"><span class="v-more" target="_blank"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">Kind Attention to Staff and Students</h3>
                                 <div class="download-pdf"> <img  alt="pdf icon"  src="site-assets/images/pdf-icon.png"> <a href="/pdf/UGC-Letter.pdf" target="_blank"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">International Yoga Day 2017</h3>
                                 <div class="download-pdf"> <img  alt="pdf icon"  src="site-assets/images/pdf-icon.png"> <a href="/pdf/International_Yoga_Day_2017.pdf" target="_blank"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">Periyar Thought Application 2017</h3>
                                 <div class="download-pdf"> <img  alt="pdf icon"  src="site-assets/images/pdf-icon.png"> <a href="/pdf/Periyar-Thought-Application-Form.pdf" target="_blank"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">Herbal Therapy Application 2017</h3>
                                 <div class="download-pdf"> <img  alt="pdf icon"  src="site-assets/images/pdf-icon.png"> <a href="/about/herbal-therapy.aspx" target="_blank"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">Achievement in AK Edusat 2017</h3>
                                 <div class="download-pdf"> <img  alt="pdf icon"  src="site-assets/images/pdf-icon.png"> <a href="/pdf/Achievement-in-AK-Edusat-2017.pdf" target="_blank"><span class="v-more"> View More</span></a> </div>
                              </div>
                           </div>
                           <div class="tab-con">
                              <div class="g-con">
                                 <h3 class="g-head">World Book Days Photos</h3>
                                 <div class="download-pdf"> <img  alt="pdf icon"  src="site-assets/images/pdf-icon.png"> <a href=""><span class="v-more" target="_blank"> View More</span></a> </div>
                              </div>
                           </div>
                        </div>
                     </div>
                     <h3 align="center"><font size="4" color="red" face="Arial" text-align="center">Upcoming Events</font></h3>
                     <div class="grly">
 
                        <div class="grly-slider owl-carousel" id="ne1">   
                              <div class="items"> <a href="/site-assets/final.pdf" class="gg" data-image="/site-assets/images/icsatbe2020.jpg" ><span> <img src="/site-assets/images/icsatbe2020.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="/pdf/broucher.pdf" class="gg" data-image="/site-assets/images/broucher.jpg" ><span> <img   alt="pdf icon"  src="/site-assets/images/broucher.jpg" /></span> <strong></strong> </a> </div>
                            <div class="items"> <a href="http://peace2k19.rf.gd/" class="gg" data-image="/site-assets/images/news-events/peacecse2k19.jpg" ><span> <img   alt="pdf icon"  src="/site-assets/images/news-events/peacecse2k19.jpg" /></span> <strong></strong> </a> </div>
                              <div class="items"> <a href="/NationalConferenceMBA2018/poster19.aspx" class="gg" data-image="/NationalConferenceMBA2018/images/1. MBA - ICB2019.jpg" ><span> <img src="/NationalConferenceMBA2018/images/1. MBA - ICB2019.jpg" /></span> <strong></strong> </a> </div>
                              
                            
                              
                        </div>
                     </div>
                     <div class="clear"></div>
                     <div class="clear"></div>
                     <h3 align="center" style="padding-top:10px;"><font size="4" color="darkblue" face="Arial" text-align="center">Recent Events</font></h3>
                     <div class="grly">
                        <div class="grly-slider owl-carousel" id="ne">
                         <div class="items"> <a href="/SDW/sdw2019.aspx" class="gg" data-image="/site-assets/images/news-events/sdw2019.jpg" ><span> <img   alt="pdf icon"  src="/site-assets/images/news-events/sdw2019.jpg" /></span> <strong></strong> </a> </div>
                         <div class="items"> <a href="nationalscienceday2019.aspx" class="gg" data-image="/site-assets/images/news-events/NationalScienceDay2019.jpg" ><span> <img   alt="pdf icon"  src="/site-assets/images/news-events/NationalScienceDay2019.jpg" /></span> <strong></strong> </a> </div>
                        <div class="items"> <a href="ECEPosterWrkShop.aspx" class="gg" data-image="/site-assets/images/news-events/ECE POSTER.jpg" ><span> <img   alt="pdf icon"  src="/site-assets/images/news-events/ECE POSTER.jpg" /></span> <strong></strong> </a> </div>
                        <div class="items"> <a href="/CommerceSymposium2k19/poster.aspx" class="gg" data-image="/CommerceSymposium2k19/images/CISTA2K19.jpg" ><span> <img src="/CommerceSymposium2k19/images/CISTA2K19.jpg" /></span> <strong></strong> </a> </div>
                            <div class="items"> <a href="Nagammaiyar2019.aspx" class="gg" data-image="/site-assets/images/news-events/Nagaammiyar2019.jpg" ><span> <img   alt="pdf icon"  src="/site-assets/images/news-events/Nagaammiyar2019.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="/pdf/Mathematics Broucher27.12.18.cdr.pdf" class="gg" data-image="/site-assets/images/news-events/Mathematics Broucher27.12.18.cdr-page-001.jpg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/Mathematics Broucher27.12.18.cdr-page-001.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="PMSLT.aspx" class="gg" data-image="/PMSLT2018/images/PMSLT jan9th.jpg" ><span> <img src="/PMSLT2018/images/PMSLT jan9th.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="NanoPosterWrkShop.aspx" class="gg" data-image="/site-assets/images/news-events/2018 Nano Broucher (1)-1.jpg" ><span> <img alt="Recent Events"  src="/site-assets/images/news-events/2018 Nano Broucher (1)-1.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="http://mechpmist.com" class="gg" data-image="/site-assets/images/news-events/MechPoster1.jpg" ><span> <img alt="Recent Events"  src="/site-assets/images/news-events/MechPoster1.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="ncsdtm.aspx" class="gg" data-image="/NationalConferenceMBA2018/images/ncsd.jpg" ><span> <img alt="Recent Events"  src="/NationalConferenceMBA2018/images/ncsd.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="https://www.ustream.tv/channel/SBywPRWbzAX" class="gg" data-image="/Convocation2018/images/grduation2018.jpg" ><span> <img alt="Recent Events"  src="/Convocation2018/images/grduation2018.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="periyarbdy2018.aspx" class="gg" data-image="/PeriyarBdy2018/images/periyar2018.jpg" ><span> <img alt="Recent Events"  src="/PeriyarBdy2018/images/periyar2018.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="openhouse2018.aspx" class="gg" data-image="/OpenHouse2018/images/OpenHouse2018.jpg" ><span> <img alt="Recent Events"  src="/OpenHouse2018/images/OpenHouse2018.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="/admissions/Admission 2018-2019 Periyar Thought/" class="gg" data-image="/Advertisment 2018/images/DPT-1.jpg" ><span> <img src="/Advertisment 2018/images/DPT-1.jpg" /></span> <strong></strong> </a></div>
                           <div class="items"> <a href="/YogaDay/" class="gg" data-image="/site-assets/images/news-events/Youg day poster.jpg" ><span> <img alt="Recent Events"  src="/site-assets/images/news-events/Youg day poster.jpg" /></span> <strong></strong> </a></div>
                           <div class="items"> <a href="/AnnualDay/" class="gg" data-image="/site-assets/images/news-events/Annual-1.jpg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/Annual-1.jpg" /></span> <strong></strong> </a></div>
                           <div class="items"> <a href="/EEE/" class="gg" data-image="/site-assets/images/news-events/EEE SYMP.jpg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/EEE SYMP.jpg" /></span> <strong></strong> </a></div>
                           <div class="items"> <a href="/Sports/" class="gg" data-image="/site-assets/images/news-events/SPORTS MEET.jpg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/SPORTS MEET.jpg" /></span> <strong></strong> </a></div>
                           <div class="items"> <a href="/aero symposium/" class="gg" data-image="/site-assets/images/news-events/AERO SYMP .jpg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/AERO SYMP.jpg" /></span> <strong></strong> </a></div>
                           <div class="items"> <a href="/Peace/" class="gg" ><span> <img src="/site-assets/images/news-events/peace copy.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="/pdf/Seminar Brochure.pdf" class="gg" ><span> <img src="/site-assets/images/news-events/english1.jpg" /></span> <strong>Language Development</strong> </a> </div>
                           <div class="items"> <a href="/SDW/" class="gg" data-image="/site-assets/images/news-events/skill.jpg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/skill.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="/aero/" class="gg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/sss.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="/CIZTH/" class="gg"  ><span> <img alt="Recent Events" src="/site-assets/images/news-events/12x18.psd periyar-1.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="/si/" class="gg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/students-interaction/01.jpg" /></span> <strong></strong> </a> </div>
                           <%--</div>--%>
                           <div class="items"> <a href="/invigorate/" class="gg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/invigorate/INVIGORATE.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="gallery/open-house-2017.aspx" class="gg" ><span> <img src="/site-assets/images/news-events/open-house/01.jpg" /></span> <strong></strong> </a> </div>
                           <div class="items"> <a href="/pdf/PECSAM-2017.pdf" class="gg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/pecsam-2017.jpg" /></span> <strong>PECSAM - 2017</strong> </a> </div>
                           <div class="items"> <a href="/pdf/Seminar.pdf" class="gg" ><span> <img src="/site-assets/images/news-events/seminar-01.jpg" /></span> <strong>PLC & SCADA Integration</strong> </a> </div>
                           <div class="items"> <a href="/gallery/convocation-2017.aspx" target="_blank" class="gg"><span> <img alt="Recent Events" src="site-assets/images/invitation-01.jpg" /></span> <strong>25<sup>th</sup> Convocation 2017</strong> </a> </div>
                           <div class="items"> <a href="/pdf/Dr.A.P.J.Abdul_Kalam_Memorial_Lecture.pdf" target="_blank" class="gg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/Dr.apj.jpg" /></span> <strong>Dr. A.P.J. Abdul Kalam</strong> </a> </div>
                           <div class="items"> <a href="/pdf/Foundation_Program_in_ICT_for_Education.pdf" target="_blank" class="gg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/dr.s.sundar-01.jpg" /></span> <strong>Foundation Program in ICT</strong> </a> </div>
                           <div class="items"> <a href="/pdf/Training_Programme_for_Tribal_Students.pdf" target="_blank" class="gg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/space.jpg" /></span> <strong>Training Programme</strong> </a> </div>
                           <div class="items"> <a href="/pdf/Campus_recruitment_report_IDBI_federal_Life_Insurance.pdf" target="_blank" class="gg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/idbi.jpg" /></span> <strong>IDBI Federal Life Insurance</strong> </a> </div>
                           <div class="items"> <a href="/pdf/UGC-Letter.pdf" class="gg" ><span> <img src="/site-assets/images/news-events/attention.jpg"/></span> <strong>Kind Attention to Staff & Students</strong> </a> </div>
                           <div class="items"> <a href="/pdf/International_Yoga_Day_2017.pdf" target="_blank" class="gg" ><span> <img  alt="Recent Events" src="/site-assets/images/news-events/yogaday.jpg" /></span> <strong>International Yoga Day 2017</strong> </a> </div>
                           <div> <a href="/pdf/Periyar-Thought-Application-Form.pdf" target="_blank" class="gg" ><span> <img src="/site-assets/images/news-events/03.jpg" alt="Recent Events" /></span> <strong>Periyar Thought Application 2017</strong> </a> </div>
                           <div class="items"> <a href="/about/herbal-therapy.aspx" class="gg" ><span> <img alt="Recent Events" src="/site-assets/images/news-events/04.jpg" /></span> <strong>Herbal Therapy Application 2017</strong> </a> </div>
                           <div class="items"> <a href="/pdf/Achievement-in-AK-Edusat-2017.pdf" target="_blank" class="gg" ><span> <img src="/site-assets/images/news-events/05.jpg" alt="Recent Events" /></span> <strong>Achievement in AK Edusat 2017</strong> </a> </div>
                           <div class="items"> <a href="javascript:void(0);" target="_blank" class="gg" ><span> <img src="/site-assets/images/news-events/06.jpg" alt="Recent Events" /></span> <strong>World Book Days Photos</strong> </a> </div>
                        </div>
                     </div>
                  </div>
                  <div class="about-content" id="tab2">
                     <div class="abt-content iner">
                        <h2>About PMIST</h2>
                        <p> Periyar Maniammai Institute of Science & Technology is proud to be a unique institution of higher learning and academic excellence. In an endeavour to fulfil the dreams of our Mentor Thanthai Periyar and Annai Maniammaiyar, the University is dedicated to its societal responsibility for transforming students from different parts of India and abroad into stalwarts by igniting their hidden talents. </p>
                        <p> The University is making efforts to create new horizons in the arena of technical education and research. urriculum innovation is given priority by the University to make the courses industry and research oriented. </p>
                        <div class="more hvr-bounce-to-right inside"><a href="/about/">More</a> </div>
                     </div>
                  </div>
               </div>
            </div>
         </div>
      </div>
      <div id="courses" class="page">
         <div class="clear"></div>
         <div class="courses-content">
            <h2>COURSES</h2>
            <div class="row-1">
               <div class="c-box" data-pop="#pop1"> <span> <img alt="Architecture & Planning" src="/site-assets/images/sap.jpg"></span> <span class="z-zoom">+</span> <span class="c-titles">Architecture & Planning</span> </div>
            </div>
            <div class="row-2">
               <div class="c-box" data-pop="#pop2"> <span> <img  alt="Engineering & Technology" src="/site-assets/images/set.jpg"></span> <span class="z-zoom">+</span> <span class="c-titles">Engineering & Technology</span> </div>
            </div>
            <div class="row-3">
               <div class="c-box" data-pop="#pop3"> <span> <img alt="Computing Science & Engineering" src="/site-assets/images/scse.jpg"></span> <span class="z-zoom">+</span> <span class="c-titles">Computing Science & Engineering</span> </div>
            </div>
            <div class="row-4">
               <div class="c-box" data-pop="#pop4"> <span> <img alt="Humanities,Science & Management" src="/site-assets/images/shsm.jpg"></span> <span class="z-zoom">+</span> <span class="c-titles large">Humanities,Science & Management</span> </div>
            </div>
            <!--popup-->
            <div class="popup-overlay"><span class="clos"></span></div>
            <!--course-->
            <div class="pop-con" id="pop1">
               <div class="pop-inner">
                  <div class="container-3">
                     <div class="c-image sm-img col-3">
                        <div class="one"></div>
                        <div class="two"></div>
                        <div class="three"></div>
                        <div class="four"></div>
                        <img src="/site-assets/images/sap-b.jpg"> 
                     </div>
                     <div class="c-list col-9">
                        <h3>FACULTY  OF ARCHITECTURE AND PLANNING (FAP)</h3>
                        <div class="col-12">
                           <ul class="c-lists">
                              <li class="hvr-forward"><a href="/department-of-architecture/">Department of Architecture</a></li>
                           </ul>
                        </div>
                        <div class="clo"> <span class="close"> <img alt="close" src="/site-assets/images/close.png"></span> </div>
                     </div>
                  </div>
               </div>
            </div>
            <!-- / course--> 
            <!--course-->
            <div class="pop-con" id="pop2">
               <div class="pop-inner">
                  <div class="container-3">
                     <div class="c-image sm-img col-3">
                        <div class="one"></div>
                        <div class="two"></div>
                        <div class="three"></div>
                        <div class="four"></div>
                        <img alt="close" src="/site-assets/images/set-b.jpg"> 
                     </div>
                     <div class="c-list col-9">
                        <h3>FACULTY  OF ENGINEERING AND TECHNOLOGY(FET)</h3>
                        <div class="col-12">
                           <ul class="c-lists">
                              <li class="hvr-forward"><a href="/department-of-aerospace/">Department of Aerospace Engineering</a></li>
                              <li class="hvr-forward"><a href="/department-of-biotechnology/">Department of Bio-Technology</a></li>
                              <!--<li class="hvr-forward"><a href="/department-of-chemical-engineering/">Department of Chemical Engineering</a></li>-->
                              <li class="hvr-forward"><a href="/department-of-civil-engineering/">Department of Civil Engineering</a></li>
                              <li class="hvr-forward"><a href="/department-of-electronics-and-communication/">Department of Electronics and Communication Engineering</a></li>
                              <li class="hvr-forward"><a href="/department-of-electrical-and-electronics/">Department of Electrical and Electronics Engineering</a></li>
                              <li class="hvr-forward"><a href="/department-of-mechanical-engineering/">Department of Mechanical Engineering</a></li>
                              <li class="hvr-forward"><a href="/department-of-nano-technology/">Nanotechnology Division</a></li>
                           </ul>
                        </div>
                        <div class="clo"> <span class="close"> <img alt="close" src="/site-assets/images/close.png"></span> </div>
                     </div>
                  </div>
               </div>
            </div>
            <!-- / course--> 
            <!--course-->
            <div class="pop-con" id="pop3">
               <div class="pop-inner">
                  <div class="container-3">
                     <div class="c-image sm-img col-3">
                        <div class="one"></div>
                        <div class="two"></div>
                        <div class="three"></div>
                        <div class="four"></div>
                        <img class="close" src="/site-assets/images/scse-b.jpg"> 
                     </div>
                     <div class="c-list col-9">
                        <h3>FACULTY  OF COMPUTING SCIENCE AND ENGINEERING(FCSE)</h3>
                        <div class="col-12">
                           <ul class="c-lists">
                              <li class="hvr-forward"><a href="/department-of-computer-science-engineering/">Department of Computer Science and Engineering</a></li>
                              <li class="hvr-forward"><a href="/department-of-information-technology/">Department of Information Technology</a></li>
                              <li class="hvr-forward"><a href="/department-of-computer-science-applications/">Department of Computer Science and Applications </a></li>
                              <li class="hvr-forward"><a href="/department-of-software-engineering/">Department of Software Engineering</a></li>
                           </ul>
                        </div>
                        <div class="clo"> <span class="close"> <img src="/site-assets/images/close.png"></span> </div>
                     </div>
                  </div>
               </div>
            </div>
            <!-- / course--> 
            <!--course-->
            <div class="pop-con" id="pop4">
               <div class="pop-inner">
                  <div class="container-3">
                     <div class="c-image sm-img col-3">
                        <div class="one"></div>
                        <div class="two"></div>
                        <div class="three"></div>
                        <div class="four"></div>
                        <img alt="icon" src="/site-assets/images/shsm-b.jpg"> 
                     </div>
                     <div class="c-list col-9">
                        <h3>FACULTY  OF HUMANITIES, SCIENCE AND MANAGEMENT(FHSM)</h3>
                        <div class="col-12">
                           <ul class="c-lists">
                              <li class="hvr-forward"><a href="/department-of-chemistry/">Chemistry</a></li>
                              <li class="hvr-forward"><a href="/department-of-english/">English</a></li>
                              <li class="hvr-forward"><a href="/department-of-mathematics/">Mathematics</a></li>
                              <li class="hvr-forward"><a href="/department-of-physics/">Physics</a></li>
                              <li class="hvr-forward"><a href="/department-of-management-studies/">Management Studies</a></li>
                              <li class="hvr-forward"><a href="/department-of-education/">Education</a></li>
                              <li class="hvr-forward"><a href="/department-of-physical-education/">Physical Education</a></li>
                              <li class="hvr-forward"><a href="/department-of-commerce/">Commerce</a></li>
                              <li class="hvr-forward"><a href="/department-of-political-science/">Political Science</a></li>
                              <li class="hvr-forward"><a href="/department-of-social-work/">Social Work</a></li>
                           </ul>
                        </div>
                        <div class="clo"> <span class="close"> <img alt="close" src="/site-assets/images/close.png"></span> </div>
                     </div>
                  </div>
               </div>
            </div>
            <!-- / course--> 
         </div>
      </div>
      <div class="clear"></div>
      <div id="campus">
         <div class="campus-left"></div>
         <div class="campus-right">
            <span class="line"></span>
            <div class="cam-right">
               <ul class="cam-tab">
                  <li data-tab="#tab01" data-banner-img="site-assets/images/cam.jpg" class="active">CAMPUS</li>
                  <li data-tab="#tab02" data-banner-img="site-assets/images/centres-01.jpg">CENTRES</li>
                  <li data-tab="#tab03" data-banner-img="site-assets/images/scholarship-01.jpg">SCHOLARSHIPS</li>
                  <li data-tab="#tab04" data-banner-img="site-assets/images/research-03.jpg">RESEARCH</li>
               </ul>
               <div class="cam-tab-cont active" id="tab01">
                  <ul>
                     <li class="hvr-forward"><a href="/campus/">Life at PMU</a></li>
                     <li class="hvr-forward"><a href="/campus/amenities.aspx">Campus Amenities</a></li>
                     <li class="hvr-forward"><a href="/campus/zero-carbon.aspx">Zero-Carbon Campus</a></li>
                     <li class="hvr-forward"><a href="/campus/hostel.aspx">Hostel</a></li>
                     <li class="hvr-forward"><a href="/campus/library.aspx">Library</a></li>
                     <li class="hvr-forward"><a href="/campus/student-association.aspx">Students Association</a></li>
                     <li class="hvr-forward"><a href="/campus/hospital.aspx">Periyar Maniammai Hospital</a></li>
                  </ul>
               </div>
               <div class="cam-tab-cont" id="tab02">
                  <ul>
                     <li class="hvr-forward"><a href="/centres/centre-for-university-industry-interaction.aspx">Centre for University Industry Interaction(CUII)</a></li>
                     <li class="hvr-forward"><a href="/centres/centre-of-excellence-for-periyar-thought.aspx">Centre of Excellence for Periyar Thought(CEPT)</a></li>
                     <li class="hvr-forward"><a href="/centres/centre-for-rural-development.aspx">Centre for Rural Development(CRD)</a></li>
                     <li class="hvr-forward"><a href="/centres/centre-for-climate-change.aspx">Centre for Climate change(CCC)</a></li>
                     <li class="hvr-forward"><a href="/centres/cetat.aspx">Centre of Excellence for Training and Research in Automation Technologies(CETAT)</a></li>
                     <li class="hvr-forward"><a href="/centres/centre-for-students-and-administrative-services.aspx">Centre for Students and Administrative Services(CSAS)</a></li>
                     <li class="hvr-forward"><a href="/centres/kkcps.aspx">Dr.Kalaignar M.Karunanithi Centre for Political Science(KKCPS)</a></li>
                     <li class="hvr-forward"><a href="/centres/centre-of-excellence-for-next-generation-networks.aspx">Centre of Excellence for Next Generation Networks(CNGN)</a></li>
                     <li class="hvr-forward"><a href="/centres/veeramani-mohana-centre-for-quality-life-engineering-research.aspx">Veeramani Mohana Centre for Quality Life Engineering Research</a></li>
                     <li class="hvr-forward"><a href="/centres/centre-of-excellence-for-erp.aspx">Centre of Excellence for Enterprise Resource Planning(CEERP)</a></li>
                     <li class="hvr-forward"><a href="/centres/periyar-r-and-d-centre-for-bio-and-solar-energies.aspx">Periyar R &amp; D Centre for Bio and Solar Energies</a></li>
                     <li class="hvr-forward"><a href="/centres/periyar-technology-business-incubator.aspx">Periyar Technology Business Incubator </a></li>
                  </ul>
               </div>
               <div class="cam-tab-cont" id="tab03">
                  <ul>
                     <li class="hvr-forward"><a href="/admissions/pdf/Scholarship_Details_final.pdf" target="_blank">Scholarships</a></li>
                  </ul>
               </div>
               <div class="cam-tab-cont" id="tab04">
                  <ul>
                     <li class="hvr-forward"><a href="/research/culture.aspx">The Research Culture</a></li>
                     <li class="hvr-forward"><a href="/research/outcome-based-teaching.aspx">Outcome Based Teaching</a></li>
                     <li class="hvr-forward"><a href="/research/research-output.aspx">Research Output</a></li>
                     <li class="hvr-forward"><a href="/admissions/ResearchApplicationRegister.aspx">Application for Ph.D</a></li>
                     <li class="hvr-forward"><a href="/research/downloads.aspx">Downloads</a></li>                     
                     <li class="hvr-forward"><a href="/pdf/PMIST_Policy_for_Promotion_of_Research-22-Feb-19.pdf" target="_blank">PMIST Policy for Promotion of Research</a></li>
                  </ul>
               </div>
            </div>
         </div>
      </div>
      <div id="toprecruiters">
         <div class="container padd-30">
            <div class="left-toprecruiters martop-50-r">
               <h2>top recruiters</h2>
               <div class="owl-carousel" id="top-req">
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img alt="top recruiters logo 1" src="/site-assets/images/logo/1.png" /><br />
                     <a href="" class="top-slider"></a> <img alt="top recruiters logo 2" src="/site-assets/images/logo/2.png" /> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img alt="top recruiters logo 3" src="/site-assets/images/logo/3.png" /><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/4.png" alt="top recruiters logo 4" /> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/5.png" alt="top recruiters logo 5" /><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/6.png" alt="top recruiters logo 6"/> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/7.png" alt="top recruiters logo 7" /><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/8.png" alt="top recruiters logo 8"/> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/9.png" alt="top recruiters logo 9"/><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/10.png" alt="top recruiters logo 10" /> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/11.png" alt="top recruiters logo 11" /><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/12.png" alt="top recruiters logo 12"/> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/13.png" alt="top recruiters logo 13"/><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/14.png" alt="top recruiters logo 14"/> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/15.png" alt="top recruiters logo 15" /><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/16.png" alt="top recruiters logo 16"/> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/17.png" alt="top recruiters logo 17"/><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/18.png" alt="top recruiters logo 18"/> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/19.png" alt="top recruiters logo 19"/><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/20.png" alt="top recruiters logo 20"/> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/21.png" alt="top recruiters logo 21"/><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/22.png" alt="top recruiters logo 22"/> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/23.png" alt="top recruiters logo 23"/><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/24.png" alt="top recruiters logo 24" /> 
                  </div>
                  <div class="items owl-carousel1-img"> <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/25.png" alt="top recruiters logo 25"/><br />
                     <a href="" class="top-slider"></a> <img src="/site-assets/images/logo/26.png" alt="top recruiters logo 26" /> 
                  </div>
               </div>
            </div>
            <div class="right-toprecruiters">
               <h2>Affiliations</h2>
               <div class="rt">
                  <div class="imgz" style="margin-left: 65px;"> <img src="/site-assets/images/company-logo/a-2.jpg" alt="Affiliations Logo"> </div>
               </div>
            </div>
         </div>
      </div>
      <div id="contact">
         <div class="container">
            <div class="contact-cont">
               <h2>PERIYAR MANIAMMAI INSTITUTE OF SCIENCE & TECHNOLOGY (PMIST)</h2>
               <ul class="contact-info">
                  <li><span><i class="fa fa-map-marker" aria-hidden="true"></i></span>Periyar Nagar, Vallam, Thanjavur - 613403, Tamil Nadu, India</li>
                  <li><span><i class="fa fa-phone" aria-hidden="true"></i></span>+91 4362 264600 </li>
                  <li><span><a href="mailto:registrar@pmu.edu"><i class="fa fa-envelope" aria-hidden="true"></i></span>registrar@pmu.edu</a></li>
               </ul>
            </div>
            <div class="contact-cont-1">
               <div class="footer-logo"> <img src="/site-assets/images/f-logo.png"> </div>
               <span class="bor-1"></span>
               <div class="social">
                  <ul class="social-link">
                     <li class="f-pad0"><a href="https://www.facebook.com/pmuniv" target="_blank"><i class="fa fa-facebook" aria-hidden="true"></i></a></li>
                     <li class="f-pad0"><a href="https://twitter.com/PMIST2" target="_blank"><i class="fa fa-twitter" aria-hidden="true"></i></a></li>
                     <li class="f-pad0"><a href="https://www.youtube.com/channel/UCygKslVvxdQ9iPqJiJC5ttA" target="_blank"><i class="fa fa-youtube" aria-hidden="true"></i></a></li>
                     <%--<li class="f-pad0"><a href="http://14.139.171.133/egov/Taxcalc/login.aspx" target="_blank"> <img src="/site-assets/images/brain_weblogo.png" /></a></li>--%>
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
                     <li><a href="/AntiRagging/antiragging.aspx" target="_blank">Anti Ragging</a></li>
                     <li><a href="http://www.mhrdnats.gov.in/" target="_blank">NATS </a></li>
                     <li><a href="AQAR2016-2017.pdf" target="_blank">AQAR </a></li>
                     <li class="dsply"><a href="/about/terms-and-conditions.aspx">Terms & Conditions</a></li>
                     <li><a href="/about/terms-and-conditions.aspx">Privacy</a></li>
                     <li><a href="/AdmissionEnquiry/Login.aspx" target="_blank">Admin Login</a></li>
                     <li><a href="/about/terms-and-conditions.aspx">Refund Policy</a></li>
                     <li><a href="http://www.ccdisabilities.nic.in/page.php?s=reg&t=def&p=scr_acc" target="_blank">Screen Reader Access</a></li>
                     <%--<li><a href="http://14.139.171.133/egov/AAS/Main_Login.aspx" target="_blank">OBE</a></li>
                      <li><a href="http://14.139.171.133/egov/TestingBrainV2.15/Main_Login.aspx" target="_blank">Testing</a></li>
                      <li><a href="http://14.139.171.133/egov/Testing_FAS/Login.aspx" target="_blank">Testing FAS</a></li>
                       <li><a href="http://14.139.171.133/egov/HRM_Finance/HRMLogin.aspx" target="_blank">Testing HRM</a></li>
                       <li><a href="http://14.139.171.133/egov/HRM/HRMLogin.aspx" target="_blank">Testing HRMAd</a></li>
                       <li><a href="http://14.139.171.133/egov/Brain_HRM/Main_Login.aspx" target="_blank">Testing HRMLeave</a></li>
                       <li><a href="http://14.139.171.133/egov/OBE_Admin/Main_Login.aspx" target="_blank">Testing OBE_Admin</a></li>
                        <li><a href="http://14.139.171.133/egov/OBE_Course/Main_Login.aspx" target="_blank">Testing OBE_Course</a></li>--%>

                  </ul>
               </div>
            </div>
         </div>
         <div class="footer-bottom pos-bot">
            <div class="container">
               <div class="footer-bottom-left">
                  <p>&copy; 2017 Periyar Maniammai Institute of Science & Technology</p>
               </div>
               <div class="footer-bottom-right">
                  <p><a href="http://parampriti.com/" target="_blank">Parampriti</a></p>
               </div>
            </div>
         </div>
      </div>
      <script type="text/javascript">
         var scrollPosition = [
         self.pageXOffset || document.documentElement.scrollLeft || document.body.scrollLeft,
         self.pageYOffset || document.documentElement.scrollTop || document.body.scrollTop
         ];
         
         // Block window scroll event
         function ScrollBlock() {
             var html = jQuery('html'); // it would make more sense to apply this to body, but IE7 won't have that
             html.data('scroll-position', scrollPosition);
             html.data('previous-overflow', html.css('overflow'));
             html.css('overflow', 'hidden');
             window.scrollTo(scrollPosition[0], scrollPosition[1]);
         };
         
         // Enable window scroll event
         function ScrollEnable() {
             var html = jQuery('html');
             var scrollPosition = html.data('scroll-position');
             html.css('overflow', html.data('previous-overflow'));
             window.scrollTo(scrollPosition[0], scrollPosition[1])
         }
         
         
         $('#ne').owlCarousel({
             loop: false,
             margin: 10,
             nav: true,
             responsive: {
                 0: {
                     items: 1
                 },
                 580: {
                     items: 2
                 },
         
                 750: {
                     items: 2
                 },
         
                 752: {
                     items: 1
                 },
         
                 860: {
                     items: 2
                 },
                 1150: {
                     items: 3
                 }
             }
         });
         $('#ne1').owlCarousel({
             loop: false,
             margin: 10,
             nav: true,
             responsive: {
                 0: {
                     items: 1
                 },
                 580: {
                     items: 2
                 },
         
                 750: {
                     items: 2
                 },
         
                 752: {
                     items: 1
                 },
         
                 860: {
                     items: 2
                 },
                 1150: {
                     items: 3
                 }
             }
         });
         $(".l-tab li a").click(function () {
             var tabs = $('.l-tab li a').index(this);
             $('.l-tab li a').removeClass('active');
             $(this).addClass('active');
             $('.tabs1').css({ 'display': 'none' });
             $('.tab-content').removeClass('active');
             $('.tab-content').eq(tabs).addClass('active');
             $(".title").html($(".tab-content").eq(tabs).attr("data-text"));
         });
         
         $(".gg").click(function () {
             var tab = $('.gg').index(this);
             $("#g-img").attr('src', $(".gg").eq(tab).data("image"));
             $('.gg').removeClass('active');
             $(this).addClass('active');
             $('.tab-con').removeClass('active');
             $('.tab-con').eq(tab).addClass('active');
         });
         
         $(".abt-tab li").click(function () {
             var a = $(this).data("tab");
             $(".abt-tab li").removeClass("open");
             $(".about-content").removeClass("open");
             $(this).addClass("open");
             $(a).addClass("open");
         });
         
         $(".r-menu").click(function () {
             $(".menu-content").toggle();
             $(".menu-content li a").click(function () {
                 $(".menu-content").slideUp();
             });
         
         });
         
         $('.phoenix-slider').phoenix({
             fullscreen: true,
             height: '85%'
         });
         
         $('#top-req').owlCarousel({
             loop: false,
             margin: 10,
             nav: true,
             responsive: {
                 0: {
                     items: 2
                 },
                 400: {
                     items: 2
                 },
                 600: {
                     items: 2
                 },
                 600: {
                     items: 3
                 },
                 760: {
                     items: 2
                 },
                 1000: {
                     items: 3
                 }
             }
         });
           
      </script>
   </body>
</html>