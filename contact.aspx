<%@ Page Language="C#" AutoEventWireup="true" CodeFile="contact.aspx.cs" Inherits="contact" %>

<%@ Register Src="assets-v2/includes/UCheader.ascx" TagName="UCheader" TagPrefix="UCheader" %> 
<!DOCTYPE html> 
<html lang="en">

<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
    <title>Contact | Periyar Maniammai Institute of Science & Technology</title>
     
    <!--Canonical Tag -->
    <link rel="canonical" href="https://pmu.edu/contact.aspx">
  
    <!--MAIN META -->
    <meta property="og:title" content="Contact | Periyar Maniammai Institute of Science & Technology">
    <meta property="og:description"
       content="Periyar Maniammai Institute of Science & Technology is making efforts to create new horizons in the arena of technical education and research. Curriculum innovation is given priority by the University to make the courses industry and research oriented." />
    <meta property="og:image" content="https://pmu.edu/assets-v2/img/index/main-slider-banner-1.jpg">
    <meta property="og:url" content="https://pmu.edu/contact.aspx">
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
    <link href="assets-v2/css/contact.css" rel="stylesheet">
<style>
@media (max-width: 576px) {  
    .contact-sec .contact-card{padding: 20px 16px 30px 16px;
}
}
</style>
</head>

<body>
    <form id="form1" runat="server">
        <asp:ScriptManager ID="ScriptManager1" runat="server"> </asp:ScriptManager>
           <!-- HEADER -->
           <UCheader:UCheader id="UCheader" runat="server" />
           <!-- END: HEADER -->

    <main class="contact-sec">
        <section class="px-1 px-md-3">
            <div class="contact-banner-sec">
                <img src="assets-v2/img/contact/bg-img.jpg" alt="img" class="header-img img-fluid">
                <div class="contact-overlay"></div>
                <h3 class="ps-md-4">Contact</h3>
            </div>
        </section>


        <section>
            <div class="custom-container">
                <div class="row">
                    <div class="col-lg-8 col-md-7 mb-4 align-self-center">
                        <div class="institute-card p-4 text-center">
                            <h1 class="institute-title mb-1">PERIYAR MANIAMMAI INSTITUTE OF SCIENCE & TECHNOLOGY</h1>
                            <p class="institute-subtitle mb-2">(Deemed to be University)</p>
                            <img src="assets-v2/img/contact/black-white-map.svg" alt="img" class="img-fluid pt-3">
                            <p class="mb-md-1 mb-4 pt-2">Periyar Nagar, Vallam,<br>Thanjavur - 613 403, Tamil Nadu,
                                India</p>
                        </div>
                    </div>

                    <div class="col-lg-4 col-md-5 mb-4 align-self-center">
                        <div class="contact-card">
                            <div class="contact-info">
                                <img src="assets-v2/img/contact/yellow-tel.svg" alt="img" class="img-fluid">
                                <div class="row pb-2">
                                    <div class="col-6 col-md-12 col-xl-6 pt-2">
                                        <a href="tel:+919176512123" class="mb-1"> +91 91765 12123</a> 
                                    </div>
                                    <div class="col-6 col-md-12 col-xl-6 pt-2"> 
                                        <a href="tel:+919789411214" class="mb-1"> +91 97894 11214</a>
                                    </div>
                                    <div class="col-12 text-center pt-2">
                                        <a href="tel:+914362266010" class="mb-1"> +91 4362 266010</a>
                                        <!-- <a href="tel:+919789422489"> +91 97894 22489</a> -->
                                    </div>
                                </div>
                            </div>
                            <div class="linear-line-add"></div>
                            <div class="pt-4 mt-2 pb-3">
                                <img src="assets-v2/img/contact/yellow-mail.svg" alt="img" class="img-fluid">
                                <a href="mailto:admissions@pmu.edu" class="text-white py-2">admissions@pmu.edu</a>
                            </div>
                            <div class="linear-line-add"></div>
                            <div class="pt-4">
                                <img src="assets-v2/img/contact/map.svg" alt="img" class="img-fluid mb-3 mt-1">
                                <br><a href="https://maps.app.goo.gl/fzMyShQ9jvuTuiNj6" target="_blank" class="map-btn">
                                    View Map
                                </a>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </section>

        <section>
            <div class="locations-section mt-4 py-4">
                <div class="custom-container py-2">
                    <h2 class="text-center mb-2"><span>INFORMATION CENTRES</span></h2>

                    <div class="custom-d-row ">
                        <div class="location-card">
                            <h4 class="location-name">THANJAVUR</h4>
                            <p>Periyar Community College of Continuing Education, Near New Bus
                                Stand,<br>Thanjavur&nbsp-&nbsp613&nbsp005.</p>
                            <a href="+9104362226244" class="mb-1">+91 04362 226244
                            </a>
                        </div>

                        <div class="location-card">
                            <h4 class="location-name">TIRUCHIRAPPALLI</h4>
                            <p>Periyar&nbspCentenary&nbspEducational&nbspComplex,<br> Sathanoor Main Road,<br>
                                Tiruchirappalli&nbsp-&nbsp620&nbsp021.</p>
                            <a href="+9104312459911" class="mb-1">+91 04312 459911
                            </a>
                        </div>

                        <div class="location-card">
                            <h4 class="location-name">CHENNAI</h4>
                            <p>Periyar Thidal 50,<br> EVK Sampath Salai, Veperi,<br> Chennai&nbsp-&nbsp600&nbsp007.</p>
                            <a href="+9104426618366" class="mb-1">+91 044266 18366
                            </a>
                        </div>

                        <div class="location-card">
                            <h4 class="location-name">NEW DELHI</h4>
                            <p>Periyar Centre, Jasola<br> New Delhi&nbsp-&nbsp110&nbsp025.</p>
                            <a href="+9101129942341" class="mb-1">+91 01129 942341
                            </a><br>
                            <a href="+9101129941482" class="mb-1"> +91 01129 941482
                            </a>
                        </div>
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