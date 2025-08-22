<%@ Page Language="C#" AutoEventWireup="true" CodeFile="academics.aspx.cs" Inherits="academics" %>
<%@ Register Src="~/assets-v2/includes/UCheader.ascx" TagName="UCheader" TagPrefix="UCheader" %>
<%@ Register Src="~/assets-v2/includes/UCFacilitiesSubmenu.ascx" TagName="UCFacilitiesSubmenu" TagPrefix="UCFacilitiesSubmenu"%>
  
<!DOCTYPE html>
<html lang="en">
   <head>
      <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
      <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
      <title>Academics | Periyar Maniammai Institute of Science & Technology</title>
       
      <!--Canonical Tag -->
      <link rel="canonical" href="https://pmu.edu/academics.aspx">
    
      <!--MAIN META -->
      <meta property="og:title" content="Academics | Periyar Maniammai Institute of Science & Technology">
      <meta property="og:description"
         content="PMIST's Students association has 8 clubs and 4 societies which encourage student to participate in extracurricular activities." />
      <meta property="og:image" content="https://pmu.edu/assets-v2/img/index/main-slider-banner-1.jpg">
      <meta property="og:url" content="https://pmu.edu/academics.aspx">
      <meta property="og:type" content="website"> 
    
      <!-- Google Tag Manager Google Analytics -->
      <script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
      <script>
         window.dataLayer = window.dataLayer || [];
         function gtag() { dataLayer.push(arguments); }
         gtag('js', new Date()); 
         gtag('config', 'UA-173526007-1');
      </script>
    
      <link rel="icon" type="image/x-icon" href="assets-v2/img/fav-icon.png">
      <link href="assets-v2/css/bootstrap5-3-2.min.css" rel="stylesheet">
      <link href="assets-v2/css/jquery.fancybox.min.css" rel="stylesheet">
      <link href="assets-v2/bootstrap-icons/bootstrap-icons.css" rel="stylesheet">
      <link href="assets-v2/css/aos.css" rel="stylesheet">
      <link href="assets-v2/css/swiper.min.css" rel="stylesheet">
      <link href="assets-v2/css/owl.carousel.min.css" rel="stylesheet">
      <link href="assets-v2/css/owl.theme.css" rel="stylesheet">
      <link href="assets-v2/css/style.css" rel="stylesheet">
      <link href="assets-v2/css/facilities/centre-common.css" rel="stylesheet">
      <link href="assets-v2/css/facilities/barrier-free-environment.css" rel="stylesheet">
      <style>
         .anchor-PDF {
         color: #000;
         font-family: 'Afacad-Regular';
         font-size: 16px;
         font-style: normal;
         line-height: 150%;
      }
      </style>
   </head>
   <body>
    <form id="form1" runat="server">
        <asp:ScriptManager ID="ScriptManager1" runat="server"> </asp:ScriptManager>
           <!-- HEADER -->
           <UCheader:UCheader ID="UCheader" runat="server" />
           <!-- END: HEADER -->
     
      <!-- banner section start  -->
         <section class="faculty text-center position-relative banner-section">
            <div class="faculty-overlay-container-sec">
                <img src="../assets-v2/img/facilities/facilities-banner.jpg" class="img-fluid w-100">
                <div class="faculty-overlay-img"></div>
                <div class="faculty-banner-heading"> 
                        <h1 class="m-0">Campus</h1>
                </div>
            </div>
        </section>
      <!-- banner section End  -->
      <section class="centre">
         <div class="ps-md-5 ps-4">
            <div class="py-5">
               <div class="row m-0">
                  <div class="col-md-3 p-0 pb-md-0 pb-sm-5 pb-4">
                     <h1 class="page-heading btn-line position-relative">
                        <span class="red-heading">Academics
                     </h1>
                     <!-- sub-menu section start  -->
                        <UCFacilitiesSubmenu:UCFacilitiesSubmenu id="UCFacilitiesSubmenu" runat="server"/>
                    <!-- sub-menu section End  -->
                  </div>
                  <div class="col-md-9 p-0 ">
                     <div class="centre-content-side">
                        <div class="pe-3 pe-sm-5">
                           <h1 class="centre-heading m-0">
                              Academics
                           </h1>
                           <p class="facilities-content mb-3">
                              An Academic Council Meeting is a formal gathering of academic leaders, faculty members, and other stakeholders in an educational institution to discuss and make decisions regarding various academic matters. These meetings are crucial for ensuring that the institution's academic standards, curriculum, and policies are aligned with the institution's goals and evolving academic practices.
                           </p>
                        </div>

                        <div class="pe-3 pe-sm-5 pt-4">
                           <h1 class="centre-heading m-0">
                              Academic Council Members
                           </h1>
                           <div class="pe-3 pe-sm-5 ">
                              <ul class="p-0 pt-3 mb-0 diff-list">
                                 <div class="pb-3 ">
                                    <a href="https://pmu.edu/about/academic-council-members.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    https://pmu.edu/about/academic-council-members.aspx</a>
                                 </div>
                              </ul>
                           </div>
                        </div>

                        <div class="pe-3 pe-sm-5 pt-4">
                           <h1 class="centre-heading m-0">
                              Academic Council Members
                           </h1>
                           <ul class="p-0 pt-2 mb-0 diff-list">
                              <div class="">
                                 <div class="d-flex align-items-start list-tick mb-2">
                                    <img src="../assets-v2/img/academic/home-page/blue-tick.svg">
                                    <li class="">
                                       <b>Resolutions:</b> Formal decisions on academic matters are documented as resolutions.</li>
                                 </div>
                              </div>
                              <div class="">
                                 <div class="d-flex align-items-start list-tick mb-2">
                                    <img src="../assets-v2/img/academic/home-page/blue-tick.svg">
                                    <li class=""><b>Action Items:</b> Tasks or responsibilities assigned to various departments or individuals based on discussions.</li>
                                 </div>
                              </div>
                              <div class="">
                                 <div class="d-flex align-items-start list-tick mb-2">
                                    <img src="../assets-v2/img/academic/home-page/blue-tick.svg">
                                    <li class=""><b>Follow-ups:</b> Any pending or unresolved issues may be carried forward to the next meeting.</li>
                                 </div>
                              </div>
                           </ul>
                        </div>

                        <div class="pe-3 pe-sm-5 pt-4 pb-5">
                           <h1 class="centre-heading m-0">
                              Academic Council Minutes
                           </h1>
                           <ul class="p-0 pt-2 mb-0 diff-list">
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/academics/45thacm_minutesofthemeeting.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 45th ACM Minutes Of the Meeting</a>
                              </div>
                              
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/academics/44thacm_minutesofthemeeting.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 44th ACM Minutes of the Meeting</a>
                              </div>

                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/academics/43rdacm_minutesofthemeeting.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 43rd ACM Minutes of the Meeting</a>
                              </div>

                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/academics/42ndacm_minutesofthemeeting.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 42nd ACM Minutes of the Meeting</a>
                              </div>

                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/academics/41stacm_minutesofthemeeting.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 41st ACM Minutes of the Meeting</a>
                              </div>

                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/academics/40thacm_minutesofthemeeting.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 40th ACM Minutes of the Meeting</a>
                              </div>

                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/academics/39thacm_minutesofthemeeting.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 39th ACM Minutes of the Meeting</a>
                              </div>

                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/academics/38thacm_minutesofthemeeting.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 38th ACM Minutes of the Meeting</a>
                              </div>

                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/academics/37thacm_minutesofthemeeting.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 37th ACM Minutes of the Meeting</a>
                              </div>

                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/academics/36thacm_minutesofthemeeting.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 36th ACM Minutes of the Meeting</a>
                              </div>
                           </ul>
                        </div>
                        
                        </div>
                     </div>
                  </div>
               </div>
            </div>
         </div>
         </div>
      </section>
      <script src="assets-v2/js/jquery.min.js"></script>
      <script src="assets-v2/js/bootstrap-bundle.min.js"></script>
      <script src="assets-v2/js/jquery.fancybox.min.js"></script>
      <script src="assets-v2/js/aos.js"></script> 
      <script src="assets-v2/js/swiper.min.js"></script>
      <script src="assets-v2/js/owl.carousel.min.js"></script>
      <script src="assets-v2/js/main.js"></script>
      <script>
         function prev(){
             document.getElementById('slider-container').scrollLeft -= 270;
         }
         
         function next()
         {
             document.getElementById('slider-container').scrollLeft += 270;
         }
         
      </script>
    </form>
   </body>
</html>