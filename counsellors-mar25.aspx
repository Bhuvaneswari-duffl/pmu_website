<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Counsellors.aspx.cs" Inherits="counsellors" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footernew.ascx" TagPrefix="uc2" TagName="footernew" %>
    <%@ Register src="~/includes/UCAdmission.ascx" tagname="admission" tagprefix="uc" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8" />
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
    <title>Counsellor | Periyar Maniammai Institute of Science & Technology</title>
    <meta name="description"
        content="Periyar Maniammai Institute of Science & Technology has its origin from Periyar Maniammai College of Technology for Women established in 1988, by the Periyar Maniammai Educational and Charitable Society, Chennai." />

    <!-- Style sheets -->
    <link rel="stylesheet" type="text/css" href="../css/style.css" />
    <link rel="stylesheet" type="text/css" href="../css/style-1.css" />
    <link rel="stylesheet" type="text/css" href="../css/bootstrap.min.css" />
    <link rel="stylesheet" type="text/css" href="../css/font-awesome.css" />
    <link rel="stylesheet" type="text/css" href="../css/swiper.min.css" />
    <link rel="icon" type="image/x-icon" href="..//images/fav-icon.png" />
    <link href="https://use.fontawesome.com/5ecf78f4a4.css" media="all" rel="stylesheet" />
    <script type="text/javascript" src="https://use.fontawesome.com/5ecf78f4a4.js"></script>
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"
        integrity="sha384-q8i/X+965DzO0rT7abK41JStQIAqVgRVzpbzo5smXKp4YfRvH+8abtTE1Pi6jizo"
        crossorigin="anonymous"></script>
    <link rel="stylesheet" type="text/css" href="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.css" />
   <!-- Google Tag Manager -->
   <!-- Global site tag (gtag.js) - Google Analytics -->
<script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
<script>
  window.dataLayer = window.dataLayer || [];
  function gtag(){dataLayer.push(arguments);}
  gtag('js', new Date());

  gtag('config', 'UA-173526007-1');
</script>

<!--CHATBOT-->
<script>

    (function(w, d) { w.CollectId = "60d22ff0bd10e41c4c35fe7d"; var h = d.head ||
     d.getElementsByTagName("head")[0]; var s = d.createElement("script"); 
     s.setAttribute("type", "text/javascript"); s.async=true; 
     s.setAttribute("src", "https://collectcdn.com/launcher.js"); 
     h.appendChild(s); })(window, document);
     
     </script>
    <!-- END OF CHATBOT-->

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
<style>
    .bg-nw-ad {
        background: #16accd;
        color: #fff;
        padding: 3px 5px;
    }
    .half-border {
        width: 35px;
        height: 2px;
        display: block;
        background: #e6b00f;
    }
    .Nametag span{
       font-size: 16px !important;
        text-transform: capitalize;
    }
</style>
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
                            <h5 class="m-0 paddingLeft55">Counsellor </h5>
                        </div>
                    </div>

                </div>


            </div>
        </div>

        <!-- End of Banner  -->


        <div class="py-5">
            <div class="row  container-fluid">
                <div class="col-lg-9 col-sm-12 col-md-12 col-xs-12 pb-5">
                    <div class="profileSection py-4 libraryBorder container-fluid">
                        <div class="d-flex">
                            <h3 class="blueColor Oswald OswaldR upperCase pr-3">Counsellor Officers</h3>
                            <div class="headingAfter"></div>
                        </div>
                        <div>
                            <div class="mt-4 fontBold upperCase f-18 bg-nw-ad Nametag">
                                Mrs. D.AntonyLilypushpam, &nbsp;&nbsp;<span>Counsellor, PMIST</span>
                            </div>
                        </div>
                        <div>
                            <div class="mt-4">
                                <div class="row justify-content-center">
                                    <div class="col-lg-3 col-md-4 com-sm-6 col-12">
                                        <div>
                                            <img src="about/images/counsellor/AntonyLilypushpam.jpg" class="w-100 h-100">
                                        </div>
                                        
                                    </div>
                                </div>
                            </div>

                            <div class="pt-3 mt-1">
                                Ms. D. Antony Lilypushpam is our professional counsellor, with a tenure since 2013 at Periyar
                                Maniammai Institute of Science &amp; Technology, Thanjavur, and alumna, earning a gold medal
                                from NIMHANS, Bangalore. Boasting an impressive 43-years of psychological counseling, she is
                                committed to assisting students facing various psycho-social and emotional challenges.
                                Specializing in the cultivation of individual identities, she guides students through their life
                                journey, emphasizing the pursuit of both short-term and long-term goals. By fostering an
                                environment conducive to personal and academic growth, she empowers students to identify
                                and pursue their dreams.
                            </div>

                            
                            <!-- <div class="mt-3 fontBold upperCase">
                                Contact<span class="half-border"></span>
                            </div>
                            <div class="pt-2 fontBold">
                                Technology Block I
                            </div>
                            <div class="pt-1">
                                Periyar Maniammai Institute of Science &amp; Technology<br>
                                Periyar Nagar, Vallam, Thanjavur 613403, Tamilnadu.<br>
                                Phone : 04362 - 264632<br>
                                Email : registrar@pmu.edu 
                            </div> -->
                        </div>

<div>
                            <div class="mt-4 fontBold upperCase f-18 bg-nw-ad Nametag">
                                Ms. R. Anbumathi,&nbsp;&nbsp;<span>Counsellor Trainee</span>
                            </div>
                        </div>
                        <div>
                            <div class="mt-4">
                                <div class="row justify-content-center">
                                    <div class="col-lg-3 col-md-4 com-sm-6 col-12">
                                        <div>
                                            <img src="about/images/counsellor/anbumathi.jpeg" class="w-100 h-100">
                                        </div>
                                        
                                    </div>
                                </div>
                            </div>
                            <div class="pt-3 mt-1">
                                Ms. R. Anbumathi, a Counsellor Trainee at Periyar Maniyammai Institute of Science and Technology, stands out with a solid academic foundation, holding a B.Sc. and M.Sc. in Psychology. Her commitment to her role is underscored by a wealth of knowledge and unwavering dedication. With a sincere passion for supporting others, she leverages her expertise to guide individuals toward well-being. Her inspirational approach is evident in her proactive efforts to empower and uplift others through the counseling process, making her a valuable asset to the institute and those she serves.
                            </div>
                        <div>
                            <div class="mt-4 fontBold upperCase f-18 bg-nw-ad Nametag">
                               Ms. A.RAGAVI, &nbsp;&nbsp;<span>Counsellor Trainee</span>
                            </div>
                        </div>
                        <div>
                            <div class="mt-4">
                                <div class="row justify-content-center">
                                    <div class="col-lg-3 col-md-4 com-sm-6 col-12">
                                        <div>
                                            <img src="about/images/counsellor/ragavi-img.jpg" class="w-100 h-100">
                                        </div>
                                        
                                    </div>
                                </div>
                            </div>
                            <div class="pt-3 mt-1">
                               Ms.A.Ragavi is a counselor trainee at Periyar Maniammai Institute of Science And
Technology. She completed her Post graduation in the esteemed field of social work and she
is passionate about imparting the knowledge to students. She strives to inspire and guide the
students towards leading purposeful and fulfilling lives.
                            </div>
                            <!-- <div class="mt-3">
                                <div class="row justify-content-center">
                                    <div class="col-lg-3 col-md-4 com-sm-8 col-12">
                                        <div>
                                            <img src="images/counsellor/AntonyLilypushpam.jpg">
                                        </div>
                                        
                                    </div>
                                </div>
                            </div> -->

                            <!-- <div class="mt-3 fontBold upperCase">
                                Contact<span class="half-border"></span>
                            </div>
                            <div class="pt-2 fontBold">
                                Director Admission 
                            </div>
                            <div class="pt-1">
                                Periyar Technology Business Incubator Building <br>
                                Periyar Maniammai Institute of Science &amp; Technology<br>
                                Periyar Nagar, Vallam, Thanjavur 613403, Tamilnadu.<br>
                                Phone : 04362 - 264642<br>
                                Mobile : +91 9790111911 / +91 9790111811<br>
                                Email : admissions@pmu.edu 
                            </div> -->
                        </div>
                      
      


                    </div>

                </div>
                

                       <!-- this is Menuplace -->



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
        <!--<div class="whatsappIcon">
            <a href="https://wa.me/919790111911" class="whatsapp whiteColor" target="_blank"> <i
                    class="fa fa-whatsapp whatsapp-icon"></i></a>
        </div>-->


        <!-- Scripts  -->
        <script type="text/javascript" src="../js/bootstrap.min.js"></script>
        <script type="text/javascript" src="../js/jquery-3.4.1.min.js"></script>
        <script type="text/javascript" src="../js/swiper.min.js"></script>
        <script type="text/javascript" src="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.js"></script>

        <!-- Script for header menu  -->
        <script>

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
