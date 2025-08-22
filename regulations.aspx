<%@ Page Language="C#" AutoEventWireup="true" CodeFile="regulations.aspx.cs" Inherits="regulations" %>
<%@ Register Src="~/assets-v2/includes/UCheader.ascx" TagName="UCheader" TagPrefix="UCheader" %>
<%@ Register Src="~/assets-v2/includes/UCFacilitiesSubmenu.ascx" TagName="UCFacilitiesSubmenu" TagPrefix="UCFacilitiesSubmenu"%>
 


<!DOCTYPE html>
<html lang="en">
   <head>
      <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
    <title>Regulations | Periyar Maniammai Institute of Science & Technology</title>
     
    <!--Canonical Tag -->
    <link rel="canonical" href="https://pmu.edu/regulations.aspx">
  
    <!--MAIN META -->
    <meta property="og:title" content="Regulations | Periyar Maniammai Institute of Science & Technology">
    <meta property="og:description"
       content="PMIST's Students association has 8 clubs and 4 societies which encourage student to participate in extracurricular activities." />
    <meta property="og:image" content="https://pmu.edu/assets-v2/img/index/main-slider-banner-1.jpg">
    <meta property="og:url" content="https://pmu.edu/regulations.aspx">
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
    .curriculum-accordion  .accordion-button::before {
    content: "";
    position: absolute;
    bottom: 0px;
    left: 50%;
    transform: translateX(-50%);
    width: 98%;
    height: 1px;
    background: linear-gradient(90deg, #872927 41.9%, #FFF 100%);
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
            <div class="pt-5">
               <div class="row m-0">
                  <div class="col-md-3 p-0 pb-md-0 pb-sm-5 pb-4">
                     <h1 class="page-heading btn-line position-relative">
                        <span class="red-heading">Regulations
                     </h1>
                     <!-- sub-menu section start  -->
                        <UCFacilitiesSubmenu:UCFacilitiesSubmenu id="UCFacilitiesSubmenu" runat="server"/>
                    <!-- sub-menu section End  -->
                  </div>
                  <div class="col-md-9 p-0 ">
                     <div class="centre-content-side">
                        <div class="pe-3 pe-sm-5">
                           <h1 class="centre-heading m-0">
                              Regulations
                           </h1>
                           <p class="facilities-content mb-3">
                              Periyar Maniammai Institute of Science & Technology (Deemed to be University), Thanjavur is committed to imparting quality education, emphasizing the integration of proficiency and human values, along with the ongoing enhancement of educational quality.
                           </p>
                        </div>
                        <div class="pe-3 pe-sm-5 pb-4">
                           <ul class="p-0 pt-2 mb-0 diff-list">
                               <!--  <div class="pb-3 ">
                                 <a href="assets-v2/pdf/regulations/Arts&Science-Regulations-2024.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 Arts & Science Regulations 2024</a>
                              </div>  -->
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/regulations/B.A.-B.Sc.-BCA-B.Com.-BBA-Regulations-2024.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 B.A.,B.Sc.,BCA,B.Com.,BBA Regulations 2024</a>
                              </div>
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/regulations/B.Tech.-Regulations-2024.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 B.Tech. Regulations 2024</a>
                              </div>
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/regulations/B.Sc.-B.Ed.-Regulations-2024.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 B.Sc.,B.Ed. Regulations 2024</a>
                              </div>
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/regulations/B.Ed.-Regulations-2024.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 B.Ed. Regulations 2024</a>
                              </div>
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/regulations/Dual-Degree-Programme-Regulations-2024.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 Dual Degree Programme Regulations 2024</a>
                              </div>
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/regulations/M.A.-MBA-MCA-M.Sc.-MSW-M.Com.-M.Tech.-Regulations-2024.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 M.A. MBA MCA M.Sc. MSW M.Com. M.Tech. Regulations 2024</a>
                              </div>
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/regulations/B.Arch-Regulations-2024.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 B.Arch Regulations 2024</a>
                              </div>
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/regulations/M.Arch.-Regulations-2024.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 M.Arch. Regulations 2024</a>
                              </div>
                              <div class="pb-3 ">
                                 <a href="assets-v2/pdf/regulations/Ph.D.-Programme-Regulations-2024.pdf" class="anchor-PDF" target="_blank">
                                 <img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">
                                 Ph.D. Programme Regulations 2024</a>
                              </div>
                           </ul>
                        </div>
                        <div class="pe-3 pe-sm-5 pt-">
                           <h1 class="centre-heading m-0">
                              Curriculum and Syllabus
                           </h1>
                           <div class="pe-3 pe-sm-5 pb-5">
                              <ul class="p-0 pt-3 mb-0 diff-list col-lg-10  col-md-11 col-xl-9 col-12">
                              <div class="accordion curriculum-accordion" id="raccordionExample">
                                 <div class="accordion-item">
                                    <h2 class="accordion-header">
                                       <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#rcollapseOne" aria-expanded="false" aria-controls="rcollapseOne">
                                      Faculty of Architecture
                                       </button>
                                    </h2>
                                    <div id="rcollapseOne" class="accordion-collapse collapse " data-bs-parent="#raccordionExample">
                                       <div class="accordion-body pb-2">
                                       <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-architecture/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Architecture</a>
                                 </div>
                                       </div>
                                    </div>
                                 </div>
                                 <div class="accordion-item">
                                    <h2 class="accordion-header">
                                       <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#collapseTwo" aria-expanded="false" aria-controls="collapseTwo">
                                      Faculty of Engineering and Technology
                                       </button>
                                    </h2>
                                    <div id="collapseTwo" class="accordion-collapse collapse" data-bs-parent="#raccordionExample">
                                       <div class="accordion-body pb-2">
                                       <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-aerospace/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Aerospace</a>
                                 </div>
                                  <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-biotechnology/courses.aspx" class="anchor-PDF">
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Biotechnology</a>
                                 </div>
                                   <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-civil-engineering/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Civil Engineering</a>
                                 </div>
                                  <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/cse/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Computer Science and Engineering</a>
                                 </div>
                                     <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-electronics-and-communication/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Electronics And Communication Engineering</a>
                                 </div>
                                  <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-electrical-and-electronics/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Electrical And Electronics Engineering</a>
                                 </div>
                                  <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-mechanical-engineering/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Mechanical Engineering</a>
                                 </div>
                                       </div>
                                    </div>
                                 </div>
                                 <div class="accordion-item">
                                    <h2 class="accordion-header">
                                       <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#collapseThree" aria-expanded="false" aria-controls="collapseThree">
                                      Faculty of Computing Science and Applications
                                       </button>
                                    </h2>
                                    <div id="collapseThree" class="accordion-collapse collapse" data-bs-parent="#raccordionExample">
                                       <div class="accordion-body pb-2">
                                        <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-informatics/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Informatics</a>
                                 </div>
                                   <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-computer-science/courses.aspx" class="anchor-PDF">
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Computer Science</a>
                                 </div>
                                           <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-computer-applications/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Computer Application</a>
                                 </div>
                                       </div>
                                    </div>
                                 </div>
                                  <div class="accordion-item">
                                    <h2 class="accordion-header">
                                       <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#rcollapsefour" aria-expanded="false" aria-controls="rcollapsefour">
                                      Faculty of Commerce
                                       </button>
                                    </h2>
                                    <div id="rcollapsefour" class="accordion-collapse collapse " data-bs-parent="#raccordionExample">
                                       <div class="accordion-body pb-2">
                                          <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-commerce/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Commerce</a>
                                 </div>
                       
                               
                                       </div>
                                    </div>
                                 </div>
                                    <div class="accordion-item">
                                    <h2 class="accordion-header">
                                       <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#rcollapsefive" aria-expanded="false" aria-controls="rcollapsefive">
                                      Faculty of Management Studies
                                       </button>
                                    </h2>
                                    <div id="rcollapsefive" class="accordion-collapse collapse " data-bs-parent="#raccordionExample">
                                       <div class="accordion-body pb-2">
                                           <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-management-studies/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Management Studies</a>
                                 </div>
                       
                               
                                       </div>
                                    </div>
                                 </div>
                                   <div class="accordion-item">
                                    <h2 class="accordion-header">
                                       <button class="accordion-button collapsed" type="button" data-bs-toggle="collapse" data-bs-target="#rcollapsesix" aria-expanded="false" aria-controls="rcollapsesix">
                                    Faculty of Science and Humanities
                                       </button>
                                    </h2>
                                    <div id="rcollapsesix" class="accordion-collapse collapse " data-bs-parent="#raccordionExample">
                                       <div class="accordion-body pb-2">
                                            <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-foundation-courses/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Foundation Courses</a>
                                 </div>
                                <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-chemistry/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Chemistry</a>
                                 </div>
                               
                                 <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-english/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Languages</a>
                                 </div>
                           
                                  <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-physics/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Physics</a>
                                 </div>
                                   <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-mathematics/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Mathematics</a>
                                 </div>
                                   <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-education/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Education</a>
                                 </div>
                                   <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-political-science/courses.aspx" class="anchor-PDF" >
                                      <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                      Department of Political Science</a>
                                 </div>
                                 <div class="pb-3 ">
                                    <a href="https://www.pmu.edu/department-of-social-work/courses.aspx" class="anchor-PDF" >
                                    <img src="assets-v2/img/icon/link.svg" alt="img" class="img-fluid pe-2" width="26px">
                                    Department of Social Work</a>
                                 </div>

                                       </div>
                                    </div>
                                 </div>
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