<%@ Page Language="C#" AutoEventWireup="true" CodeFile="counsellors.aspx.cs" Inherits="counsellors" %>

<%@ Register Src="assets-v2/includes/UCheader.ascx" TagName="UCheader" TagPrefix="UCheader" %> 
<!DOCTYPE html> 
<html lang="en">

<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
    <title>Counsellors | Periyar Maniammai Institute of Science & Technology</title>
     
    <!--Canonical Tag -->
    <link rel="canonical" href="https://pmu.edu/counsellors.aspx">
  
    <!--MAIN META -->
    <meta property="og:title" content="Counsellors | Periyar Maniammai Institute of Science & Technology">
    <meta property="og:description"
       content="Periyar Maniammai Institute of Science & Technology has its origin from Periyar Maniammai College of Technology for Women established in 1988, by the Periyar Maniammai Educational and Charitable Society, Chennai." />
    <meta property="og:image" content="https://pmu.edu/assets-v2/img/index/main-slider-banner-1.jpg">
    <meta property="og:url" content="https://pmu.edu/counsellors.aspx">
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
    <link href="assets-v2/css/academic/deans.css" rel="stylesheet">
    <link href="assets-v2/css/counsellors.css" rel="stylesheet">
 <style>
.banner-overlay {
    position: absolute;
    top: 0;
    left: 0;
    width: 100%;
    height: 100%;
    background: linear-gradient(180deg, rgba(0, 0, 0, 0.00) 0%, rgb(0 0 0 / 96%) 100%);
}
</style>
</head>

<body>
   <form id="form1" runat="server">
      <asp:ScriptManager ID="ScriptManager1" runat="server"> </asp:ScriptManager>
         <!-- HEADER -->
         <UCheader:UCheader id="UCheader" runat="server" />
         <!-- END: HEADER -->
  
    <!-- banner section start  -->
    <section class="faculty banner-section">
        <img src="assets-v2/img/academic/banner-images/counsellor-banner.jpg" class="img-fluid">
	<div class="banner-overlay"></div>
        <div class="custom-container">
            <div class="banner-heading">
                <h1 class="m-0">Counsellor</h1>
                <h4 class="m-0">Officers</h4>
            </div>
        </div>
    </section>
    <!-- banner section End  -->

    <section class="dean-details py-5 mb-md-5">
        <div class=" custom-container">
            <div class="row">
                <div class="col-lg-3 order-lg-1 order-1 align-self-center d-flex flex-column align-items-lg-center align-items-start">
                    <div class="profile-img">
                        <img src="assets-v2/img/counsellor/antony-img.jpg" alt="img" class="img-fluid w-100">
                    </div>
                </div>
                <div class="col-lg-9 order-lg-2 order-2 align-self-center">
                    <div class="right-content-box position-relative pt-5 px-4">
                        <span class="mb-3 dean-content-heading">
                            <b>M<span class="lowercase">s</span>.D.AntonyLilypushpam, <small>Counsellor </small>
                            </b>
                        </span>
                        <p class="profile-details dean-box-content pb-4">
                            Ms. D. Antony Lilypushpam is our professional counsellor, with a tenure since 2013 at
                            Periyar Maniammai Institute of Science & Technology, Thanjavur, and alumna, earning a gold
                            medal from NIMHANS, Bangalore. Boasting an impressive 43-years of psychological counseling,
                            she is committed to assisting students facing various psycho-social and emotional
                            challenges. Specializing in the cultivation of individual identities, she guides students
                            through their life journey, emphasizing the pursuit of both short-term and long-term goals.
                            By fostering an environment conducive to personal and academic growth, she empowers students
                            to identify and pursue their dreams.
                        </p>
                    </div>
                </div>
                
                
                <div class="col-lg-9 order-lg-3 order-4 pt-lg-4 mt-lg-5 align-self-center">
                    <div class="right-content-box position-relative pt-5 px-4">
                        <span class="mb-3 dean-content-heading">
                            <b>M<span class="lowercase">s</span>.R.Anbumathi, <small>Counsellor Trainee </small>
                            </b>
                        </span>
                        <p class="profile-details dean-box-content pb-4">
                            Ms. R. Anbumathi, a Counsellor Trainee at Periyar Maniyammai Institute of Science and Technology, stands out with a solid academic foundation, holding a B.Sc. and M.Sc. in Psychology. Her commitment to her role is underscored by a wealth of knowledge and unwavering dedication. With a sincere passion for supporting others, she leverages her expertise to guide individuals toward well-being. Her inspirational approach is evident in her proactive efforts to empower and uplift others through the counseling process, making her a valuable asset to the institute and those she serves.
                        </p>
                    </div>
                </div>
                <div class="col-lg-3 order-lg-4 order-3 pt-lg-0 pt-4 align-self-center d-flex flex-column align-items-lg-center align-items-start ">
                    <div class="profile-img">
                        <img src="assets-v2/img/counsellor/anbumathi.jpeg" alt="img" class="img-fluid w-100">
                    </div>
                </div>

                
                <div class="col-lg-3 order-lg-5 order-5 mt-lg-5 pt-lg-0 pt-4 align-self-center d-flex flex-column align-items-lg-center align-items-start ">
                    <div class="profile-img">
                        <img src="assets-v2/img/counsellor/ragavi-img.jpg" alt="img" class="img-fluid w-100">
                    </div>
                </div>
                <div class="col-lg-9 order-lg-last order-last pt-lg-4 mt-lg-5  align-self-center">
                    <div class="right-content-box position-relative pt-5 px-4">
                        <span class="mb-3 dean-content-heading">
                            <b>M<span class="lowercase">s</span>.A.RAGAVI, <small>Counsellor Trainee </small>
                            </b>
                        </span>
                        <p class="profile-details dean-box-content pb-4">
                            Ms.A.Ragavi is a counselor trainee at Periyar Maniammai Institute of Science And Technology. She completed her Post graduation in the esteemed field of social work and she is passionate about imparting the knowledge to students. She strives to inspire and guide the students towards leading purposeful and fulfilling lives.
                         </p>
                    </div>
                </div>

            </div>

        </div>
    </section>



    <!-- Scripts  -->
    <script src="assets-v2/js/jquery.min.js"></script>
    <script src="assets-v2/js/bootstrap-bundle.min.js"></script>
    <script src="assets-v2/js/jquery.fancybox.min.js"></script>
    <script src="assets-v2/js/aos.js"></script>
    <script src="assets-v2/js/swiper.min.js"></script>
    <script src="assets-v2/js/main.js"></script>
    <!-- Script for header menu  -->

    </form>
</body>

</html>