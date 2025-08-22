<%@ Page Language="C#" AutoEventWireup="true" CodeFile="newsletter.aspx.cs" Inherits="newsletter" %>

<%@ Register Src="assets-v2/includes/UCheader.ascx" TagName="UCheader" TagPrefix="UCheader" %> 

<!DOCTYPE html> 
<html lang="en">

<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
    <title>Newsletter | Periyar Maniammai Institute of Science & Technology</title>
     
    <!--Canonical Tag -->
    <link rel="canonical" href="https://pmu.edu/newsletter.aspx">
  
    <!--MAIN META -->
    <meta property="og:title" content="Newsletter | Periyar Maniammai Institute of Science & Technology">
    <meta property="og:description"
       content="Stay updated with the latest news, events, and announcements from Periyar Maniammai Institute of Science & Technology. Read our newsletters online." />
    <meta property="og:image" content="https://pmu.edu/assets-v2/img/index/main-slider-banner-1.jpg">
    <meta property="og:url" content="https://pmu.edu/newsletter.aspx">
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
    <link href="assets-v2/css/style.css" rel="stylesheet"> 
    <link href="assets-v2/css/newsletter.css" rel="stylesheet"> 
 
</head>

<body class="newsletter-sec">
   <form id="form1" runat="server">
      <asp:ScriptManager ID="ScriptManager1" runat="server"> </asp:ScriptManager>
         <!-- HEADER -->
         <UCheader:UCheader id="UCheader" runat="server" />
         <!-- END: HEADER -->
  
    <section class="text-center newsletter-banner-sec">
        <img src="assets-v2/img/newsletter/bg-banner-img.jpg" alt="img" class="img-fluid">
        <div class="newsletter-overlay"></div>
        <h3>Newsletter</h3>
    </section>

    <main class="px-lg-5 px-md-3 px-0 ">

        <section class="newsletter-listing-sec pt-2 pb-5 mb-md-5">
            <div class="px-lg-5 px-3 pb-md-4">
                <div class="row custom-row-px">
                    <div class="col-12 pt-4">
                        <div class="content-sec">
                            <h6 class="d-none">Home / <span>Newsletters</span></h6>
                            <h3 class="pt-2 mb-0">Stay Informed with PMIST Newsletters</h3>
                        </div>
                    </div>
                    <div class="col-md-6 col-lg-4 pt-4">
                     <a href="https://pmu.edu/admission/scholarship.aspx">
                        <article class="news-listing-details">
                            <div class="news-img">
                                <img src="assets-v2/img/newsletter/newsletter-1.jpg" alt="img" class="img-fluid">
                            </div>
                            <div class="news-listing-overlay"></div>  
                            <div class="news-contant">
                                <h6>Mar, 2025</h6>
                                <h4>Scholarships - Know More </h4>
                            </div>
                        </article>
                        </a>
                    </div>
                    <div class="col-md-6 col-lg-4 pt-4">
                     <a href="https://pmu.edu/admission/ResearchApplicationRegister.aspx" target="_blank">
                        <article class="news-listing-details">
                            <div class="news-img">
                                <img src="assets-v2/img/newsletter/newsletter-2.jpg" alt="img" class="img-fluid">
                            </div>
                            <div class="news-listing-overlay"></div>  
                            <div class="news-contant">
                                <h6>Jan, 2025</h6>
                                <h4>Apply Now for Ph.D. Admission at PMIST</h4>
                            </div>
                        </article>
                        </a>
                    </div>
                    <div class="col-md-6 col-lg-4 pt-4">
                     <a href="https://www.pmu.edu/department-of-foundation-courses/about.aspx" target="_blank">
                        <article class="news-listing-details">
                            <div class="news-img">
                                <img src="assets-v2/img/newsletter/newsletter-3.jpg" alt="img" class="img-fluid">
                            </div>
                            <div class="news-listing-overlay"></div>  
                            <div class="news-contant">
                                <h6>Jan, 2024</h6>
                                <h4>Explore Dual B.Tech. Program</h4>
                            </div>
                        </article>
                        </a>
                    </div>
                     
                </div>
            </div>
        </section> 

    </main>

    <script src="assets-v2/js/jquery.min.js"></script>
    <script src="assets-v2/js/bootstrap-bundle.min.js"></script>
    <script src="assets-v2/js/jquery.fancybox.min.js"></script>
    <script src="assets-v2/js/swiper.min.js"></script>
    <script src="assets-v2/js/aos.js"></script>
    <script src="assets-v2/js/main.js"></script>
</form>
</body>

</html>