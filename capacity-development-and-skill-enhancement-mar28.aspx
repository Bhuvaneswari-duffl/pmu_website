<%@ Page Language="C#" AutoEventWireup="true" CodeFile="capacity-development-and-skill-enhancement.aspx.cs" Inherits="_pmistannualrep" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footernew.ascx" TagPrefix="uc2" TagName="footernew" %>
    <%@ Register src="~/includes/UCAdmission.ascx" tagname="admission" tagprefix="uc" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8" />
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
    <title>NAAC | Periyar Maniammai Institute of Science & Technology</title>
    <meta name="description"
        content="Periyar Maniammai Institute of Science & Technology is proud to be a unique institution of higher learning and academic excellence. The University aims to deliver oustanding education to its students" />
    <!-- Style sheets -->
    <link rel="stylesheet" type="text/css" href="../css/style.css" />
    <link rel="stylesheet" type="text/css" href="../css/style-1.css" />
    <link rel="stylesheet" type="text/css" href="../css/bootstrap.min.css" />
    <link rel="stylesheet" type="text/css" href="../css/font-awesome.css" />
    <link rel="stylesheet" type="text/css" href="../css/swiper.min.css" />
    <link rel="stylesheet" type="text/css" href="css/jquery.lightbox.css">
<!--    <link rel="stylesheet" type="text/css" href="css/style.css">-->
    <link rel="icon" type="image/x-icon" href="..//images/fav-icon.png" />
    <link href="https://use.fontawesome.com/5ecf78f4a4.css" media="all" rel="stylesheet" />
    <script type="text/javascript" src="https://use.fontawesome.com/5ecf78f4a4.js"></script>
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
        integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
        crossorigin="anonymous"></script>
        <link rel="stylesheet" type="text/css" href="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.css" />

    <link rel="stylesheet" type="text/css" href="https://cdn.jsdelivr.net/npm/@fancyapps/fancybox@3.5.6/dist/jquery.fancybox.min.css" />
   <!-- Google Tag Manager -->
   <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'UA-173526007-1');
</script>
<!-- Facebook Pixel Code --> 
<script>
    !function(f,b,e,v,n,t,s)
    {if(f.fbq)return;n=f.fbq=function(){n.callMethod?
    n.callMethod.apply(n,arguments):n.queue.push(arguments)};
    if(!f._fbq)f._fbq=n;n.push=n;n.loaded=!0;n.version='2.0';
    n.queue=[];t=b.createElement(e);t.async=!0;
    t.src=v;s=b.getElementsByTagName(e)[0];
    s.parentNode.insertBefore(t,s)}(window, document,'script',
    'https://connect.facebook.net/en_US/fbevents.js');
    fbq('init', '731880944025301');
    fbq('track', 'PageView');
  </script>
  <noscript><img height="1" width="1" style="display:none"
    src="https://www.facebook.com/tr?id=731880944025301&ev=PageView&noscript=1"
  /></noscript>
  <!-- End Facebook Pixel Code -->
</head>

<body>
   
    <form id="form1" runat="server">        
        <asp:ScriptManager ID="script1" runat="server"></asp:ScriptManager>
        <!-- Header  -->
         <uc1:headernew runat="server" ID="headernew" />

        <!-- End of Header  -->

        <!-- Main Section  -->

        <!-- Banner  -->
        <div class="homeBanner positionRelative margin-5">
            <div class="swiper-container homeSlider">
                <div class="swiper-wrapper">
                    <div class="swiper-slide bannerImage d-flex align-items-end"
                        style="background: url('../images/homepage/slider3.jpg');">
                        <div class="centreGradient">
                            <h5 class="m-0 paddingLeft55">Capacity Development and Skill Enhancement Activities </h5>
                        </div>
                    </div>

                </div>


            </div>
        </div>

        <!-- End of Banner  -->


        <div class="py-5">
            <div class="row  container-fluid">
                <div class="col-lg-9 col-sm-12 col-md-12 col-xs-12 ">
                    <div class="profileSection py-4 libraryBorder container-fluid">
                        <div>
                            <div class="d-flex">
                                <h3 class="blueColor Oswald OswaldR upperCase pr-3">Capacity Development and Skill Enhancement Activities</h3>
                                <div class="headingAfter"></div>
                            </div>
                        </div>
                        
                        <div>
                            <div class="mt-4 acc-style ul-align">
                                <a href="#acc1" class="accordion w-100 d-block" data-toggle="collapse">Soft Skills</a>
                                <div id="acc1" class="collapse px-3" style="max-height: unset;">
                                    <div class="d-flex pt-2 align-items-center">
                                        <div class="mr-3">
                                            <img src="https://www.pmu.edu/about/images/pdf.png" width="35">
                                        </div>
                                        <div>
                                           <a href="pdf/capacity/Soft Sills.pdf" class="blackColor textdecorationNone" target="_blank"> Soft Skills</a>
                                        </div>
                                    </div>
                                    <div class="d-flex pt-2 align-items-center">
                                        <div class="mr-3">
                                            <img src="https://www.pmu.edu/about/images/pdf.png" width="35">
                                        </div>
                                        <div>
                                           <a href="pdf/capacity/Language and Communication Skills.pdf" class="blackColor textdecorationNone" target="_blank"> Language and Communication Skills</a>
                                        </div>
                                    </div>
                                   
                                    
                                </div>
                            </div>
    
                            <div class="mt-4 acc-style ul-align">
                                <a href="#acc2" class="accordion w-100 d-block" data-toggle="collapse">Life Skills</a>
                                <div id="acc2" class="collapse px-3" style="max-height: unset;">
                                     <div class="d-flex pt-2 align-items-center">
                                        <div class="mr-3">
                                            <img src="https://www.pmu.edu/about/images/pdf.png" width="35">
                                        </div>
                                        <div>
                                           <a href="pdf/capacity/Life skills.pdf" class="blackColor textdecorationNone" target="_blank">Life skills</a>
                                        </div>
                                    </div>
                                </div>
                            </div>

                            
                            <div class="mt-4 acc-style ul-align">
                                <a href="#acc3" class="accordion w-100 d-block" data-toggle="collapse">Awareness of Trends in Technology</a>
                                <div id="acc3" class="collapse px-3" style="max-height: unset;">
                                    
                                    <div class="d-flex pt-2 align-items-center">
                                        <div class="mr-3">
                                            <img src="https://www.pmu.edu/about/images/pdf.png" width="35">
                                        </div>
                                        <div>
                                           <a href="pdf/capacity/Awareness of trends in technology (2015-2016 ).pdf" class="blackColor textdecorationNone" target="_blank">Awareness of trends in technology (2015-2016 )</a>
                                        </div>
                                    </div>
                                    <div class="d-flex pt-2 align-items-center">
                                        <div class="mr-3">
                                            <img src="https://www.pmu.edu/about/images/pdf.png" width="35">
                                        </div>
                                        <div>
                                           <a href="pdf/capacity/Awareness of trends in technology (2016-2017).pdf" class="blackColor textdecorationNone" target="_blank">Awareness of trends in technology (2016-2017)</a>
                                        </div>
                                    </div>
                                    <div class="d-flex pt-2 align-items-center">
                                        <div class="mr-3">
                                            <img src="https://www.pmu.edu/about/images/pdf.png" width="35">
                                        </div>
                                        <div>
                                           <a href="pdf/capacity/Awareness of trends in technology (2017- 2018).pdf" class="blackColor textdecorationNone" target="_blank">Awareness of trends in technology (2017- 2018)</a>
                                        </div>
                                    </div>
                                    <div class="d-flex pt-2 align-items-center">
                                        <div class="mr-3">
                                            <img src="https://www.pmu.edu/about/images/pdf.png" width="35">
                                        </div>
                                        <div>
                                           <a href="pdf/capacity/Awareness of trends in technology (2018-2019).pdf" class="blackColor textdecorationNone" target="_blank">Awareness of trends in technology (2018-2019)</a>
                                        </div>
                                    </div>
                                    <div class="d-flex pt-2 align-items-center">
                                        <div class="mr-3">
                                            <img src="https://www.pmu.edu/about/images/pdf.png" width="35">
                                        </div>
                                        <div>
                                           <a href="pdf/capacity/Awareness of trends in technology (2019 -2020) PART I.pdf" class="blackColor textdecorationNone" target="_blank">Awareness of trends in technology (2019 -2020) PART I</a>
                                        </div>
                                    </div>
                                    <div class="d-flex pt-2 align-items-center">
                                        <div class="mr-3">
                                            <img src="https://www.pmu.edu/about/images/pdf.png" width="35">
                                        </div>
                                        <div>
                                           <a href="pdf/capacity/Awareness of trends in technology (2019 -2020) PART-II.pdf" class="blackColor textdecorationNone" target="_blank">Awareness of trends in technology (2019 -2020) PART-II</a>
                                        </div>
                                    </div>
                         
                                </div>
                            </div>
    
                            
                        </div>
                    </div>

                </div>
                



            </div>


        </div>

    





        <!-- End of Main Section  -->



        <!-- Footer  -->

        <uc2:footernew runat="server" ID="footernew" />

        <!-- End of footer  -->
        <uc:admission runat="server" ID="admission" />

        <div class="enquire" data-toggle="modal" data-target="#exampleModalCenter">
            <a class="cursor-pointer whiteColor">
                <div>Apply Now</div>
            </a>
        </div>
        <!-- <div class="whatsappIcon">
            <a href="https://wa.me/919790111911" class="whatsapp whiteColor" target="_blank"> <i
                    class="fa fa-whatsapp whatsapp-icon"></i></a>
        </div> -->


        <!-- Scripts  -->
        <script type="text/javascript" src="../js/bootstrap.min.js"></script>
        <script type="text/javascript" src="../js/jquery-3.4.1.min.js"></script>
        <script type="text/javascript" src="../js/swiper.min.js"></script>
        <script type="text/javascript" src="https://cdn.jsdelivr.net/npm/@fancyapps/fancybox@3.5.6/dist/jquery.fancybox.min.js"></script>
        <script type="text/javascript" src="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.js"></script>

        <script src="js/jquery.lightbox.js"></script>
        <!-- Script for header menu  -->
        <script>
            //  Set caption from card text
            $('.vid-popup-in a').fancybox({
            caption : function( instance, item ) {
                return $(this).parent().find('.card-text').html();
            }
            });
             $(function() {
                $('.gallery-grid-img a').lightbox(); 
            });

            $(document).ready(function () {

                $("#menutoggle").hover(function () {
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
                $(".downMore").hover(function () {
                    $('.moreMenu').addClass('display-on');
                });
                $(".downMore").mouseleave(function () {
                    $('.moreMenu').removeClass('display-on');
                });

            });

        </script>
        <script>
            var acc = document.getElementsByClassName("accordion");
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
    </form>
</body>
</html>
