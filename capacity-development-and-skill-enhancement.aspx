<%@ Page Language="C#" AutoEventWireup="true" CodeFile="capacity-development-and-skill-enhancement.aspx.cs" Inherits="capacity_development_and_skill_enhancement" %>
<%@ Register Src="~/assets-v2/includes/UCheader.ascx" TagName="UCheader" TagPrefix="UCheader" %>


<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <title>PMIST</title>
    <link rel="icon" type="image/x-icon" href="assets-v2/img/fav-icon.png" />
    <link href="assets-v2/css/bootstrap5-3-2.min.css" rel="stylesheet" />
    <link href="assets-v2/css/jquery.fancybox.min.css" rel="stylesheet" />
    <link href="assets-v2/bootstrap-icons/bootstrap-icons.css" rel="stylesheet" />
    <link href="assets-v2/css/aos.css" rel="stylesheet" />
    <link href="assets-v2/css/swiper.min.css" rel="stylesheet" />
    <link href="assets-v2/css/owl.carousel.min.css" rel="stylesheet" />
    <link href="assets-v2/css/owl.theme.css" rel="stylesheet" />
    <link href="assets-v2/css/academic/activities.css" rel="stylesheet" />
    <link href="assets-v2/css/academic/new-sub-menu.css" rel="stylesheet" />
    <link href="assets-v2/css/style.css" rel="stylesheet" />
    <link href="assets-v2/css/centre/centre-common.css" rel="stylesheet" />
    <link href="assets-v2/css/centre/centre-for-students-and-administrative-services.css" rel="stylesheet" />


    <style>
        /* start */
        .BindToBackend ul, ol {
            list-style: none;
            padding: 0;
            margin: 0;
        }

        .BindToBackend li {
            position: relative;
            padding-left: 30px;
            font-size: 16px;
            line-height: 1.5;
        }

        .BindToBackend ul li::before, ol li::before {
            content: "";
            position: absolute;
            left: 0;
            top: 4px;
            width: 20px;
            height: 20px;
            background-size: contain;
            background-repeat: no-repeat;
        }
        /* Blue Tick for Odd Items */
        .BindToBackend ul li:nth-child(odd)::before, ol li:nth-child(odd)::before {
            background-image: url('assets-v2/img/icon/blue-tick.svg');
        }

        /* Red Tick for Even Items */
        .BindToBackend ul li:nth-child(even)::before, ol li:nth-child(even)::before {
            background-image: url('assets-v2/img/icon/red-tick.svg');
        }
h1.activities-sub-heading {
        font-size: 1.15rem;
        font-family: 'Figtree-Semibold';}
.list-tick img {
    margin-top: 5px;
}
@media(max-width:567px){
.activities-heading { padding-left: 20px;}
.anchor-PDF { padding-left: 30px;}
}
        /* end */
    </style>

</head>
<body>
    <form id="form1" runat="server">
        <asp:ScriptManager ID="ScriptManager1" runat="server"> </asp:ScriptManager>
           <!-- HEADER -->
           <UCheader:UCheader id="header" runat="server" />
           <!-- END: HEADER -->



        <!-- banner section start  -->
        <section class="faculty banner-section">
            <img src="assets-v2/img/academic/banner-images/Faculty-banner.jpg" class="img-fluid">
            <div class="custom-container">
                <div class="banner-heading">
                    <h4 class="m-0">Capacity Development and Skill Enhancement </h4>
                    <h1 class="m-0">Activities</h1>
                </div>
            </div>
        </section>
        <!-- banner section End  -->



        <section class="Activities  py-5">
            <div class="custom-container">
                <div class="full-page position-relative">
                
                    <h1 class="activities-heading">Capacity Development and Skill Enhancement Activities</h1>
        
                    <div class="pt-3">
                        <div class="d-flex align-items-start list-tick mb-2 ps-4 ms-md-3">
                            <img src="assets-v2/img/academic/home-page/blue-tick.svg">
                            <h1 class="activities-sub-heading">Soft Skills</h1>
                        </div>
                        <div class="ps-4">
                            <div class="pb-3 ">
                                <a target="_blank" href="assets-v2/pdf/soft-sills.pdf" class="anchor-PDF"><img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">Soft Skills</a>
                            </div>
            
                            <div class="pb-3 ">
                                <a target="_blank" href="assets-v2/pdf/language-and-communication-skills.pdf" class="anchor-PDF"><img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2"> Language and Communication Skills</a>
                            </div>
                        </div>
                        
        
                        
                    </div>
        
                    <div class="pt-3">
                        <div class="d-flex align-items-start list-tick mb-2 ps-4 ms-md-3">
                            <img src="assets-v2/img/academic/home-page/pink-tick.svg">
                            <h1 class="activities-sub-heading">Life Skills</h1>
                        </div>
                        <div class="ps-4">
                            <div class="pb-3 ">
                                <a target="_blank" href="assets-v2/pdf/Life-skills.pdf" class="anchor-PDF"><img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">Life Skills</a>
                            </div>
                        </div>
                        
        
                    </div>

                    <div class="pt-3">
                        <div class="d-flex align-items-start list-tick mb-2 ps-4 ms-md-3">
                            <img src="assets-v2/img/academic/home-page/blue-tick.svg">
                            <h1 class="activities-sub-heading">Awareness of Trends in Technology</h1>
                        </div>

                        <div class="ps-4">
                            <div class="pb-3 ">
                                <a target="_blank" href="assets-v2/pdf/Awareness-of-trends-in technology(2015-2016).pdf" class="anchor-PDF"><img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2"> Awareness of trends in technology (2015 -2016) </a>
                            </div>
    
                            <div class="pb-3 ">
                                <a target="_blank" href="assets-v2/pdf/Awareness-of-trends-in technology(2016-2017).pdf" class="anchor-PDF"><img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">Awareness of trends in technology (2016 -2017) </a>
                            </div>
    
                            <div class="pb-3 ">
                                <a target="_blank" href="assets-v2/pdf/Awareness-of-trends-in technology(2017- 2018).pdf" class="anchor-PDF"><img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">Awareness of trends in technology (2017 -2018) </a>
                            </div>
    
                            <div class="pb-3 ">
                                <a target="_blank" href="assets-v2/pdf/Awareness-of-trends-in technology(2018-2019).pdf" class="anchor-PDF"><img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2"> Awareness of trends in technology (2018 -2019) </a>
                            </div>
                            <div class="pb-3 ">
                                <a target="_blank" href="assets-v2/pdf/Awareness-of-trends-in technology(2019 -2020)PART-I.pdf" class="anchor-PDF"><img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2">Awareness of trends in technology (2019 -2020) PART I</a>
                            </div>
            
                            <div class="pb-3 ">
                                <a target="_blank" href="assets-v2/pdf/Awareness-of-trends-in technology(2019 -2020)PART-II.pdf" class="anchor-PDF"><img src="assets-v2/img/academic/activities/pdf-icon.svg" alt="img" class="img-fluid pe-2"> Awareness of trends in technology (2019 -2020) PART II</a>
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
            document.addEventListener("DOMContentLoaded", function () {

                document.querySelector(".atag_link a").setAttribute("target", "_blank");
            });
        </script>
    </form>
</body>
</html>
