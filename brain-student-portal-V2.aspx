 <%@ Page Language="C#" AutoEventWireup="true" CodeFile="brain-student.aspx.cs" Inherits="events" %>
 <%@ Register Src="~/assets-v2/includes/UCheader.ascx" TagName="UCheader" TagPrefix="UCheader" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">

<head runat="server">
    <meta charset="utf-8">
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <title> Periyar Maniammai Institute of Science & Technology | Think - Innovate - Transform</title>
    <meta name="description"
    content="Pursue your career defining degree from Periyar Maniammai Institute of Science & Technology, a reputed Deemed to be University at Vallam, Thanjavur." />

    <!-- SOCIAL MEDIA META -->
    <meta property="og:description" content="PMIST | Think - Innovate - Transform">
    <meta property="og:title" content="PMIST | Think - Innovate - Transform">
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://pmu.edu">
    <meta property="og:image" content="https://pmu.edu/images/metaimg.png">


    <!-- TWITTER META -->
    <meta name="twitter:card" content="summary">
    <meta property="twitter:url" content="https://pmu.edu" />
    <meta name="twitter:title" content="PMIST | Think - Innovate - Transform">
    <meta name="twitter:description" content="PMIST | Think - Innovate - Transform">
    <meta name="twitter:image" content="https://pmu.edu/images/metaimg.png">

    <script async src="https://pagead2.googlesyndication.com/pagead/js/adsbygoogle.js?client=ca-pub-5102679633243752"     crossorigin="anonymous"></script>
    <!-- Style sheets -->

    <link rel="preload" href="https://pmu.edu/images/homepage/home-banner-3.png" as="image" />
    <link href="admin/assets/css/icons.min.css" rel="stylesheet" type="text/css" />
    <link href="assets-v2/bootstrap-icons/bootstrap-icons.css" rel="stylesheet" type="text/css" />
    <!-- <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/style.css" /> -->
    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/style-1.css" />
    <link href="../assets-v2/css/bootstrap5-3-2.min.css" rel="stylesheet"> 
    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/font-awesome.css" />
    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/swiper.min.css" />
    <link rel="icon" type="image/x-icon" href="https://pmu.edu/images/fav-icon.png" />
    <link href="https://use.fontawesome.com/5ecf78f4a4.css" media="all" rel="stylesheet">
    <script type="text/javascript" src="https://use.fontawesome.com/5ecf78f4a4.js"></script>
    <script src="https://code.jquery.com/jquery-3.3.1.slim.min.js"></script>
    <link rel="stylesheet" type="text/css" href="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/text-scroll.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/resp.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/new-tab.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/owl.carousel.min.css" />
    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/owl.theme.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/css/splide.min.css" />

    <link rel="stylesheet" type="text/css" href="https://pmu.edu/home-new/style.css" />

 <link href="https://fonts.googleapis.com/css2?family=Roboto:wght@400;700&display=swap" rel="stylesheet">
 <link rel="stylesheet" type="text/css" href="Navigo Font/stylesheet.css" />
 <link href="../assets-v2/css/style.css" rel="stylesheet">
 <link href="../assets-v2/css/aos.css" rel="stylesheet">
    <!-- Google Tag Manager -->
    <!-- Global site tag (gtag.js) - Google Analytics -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
    <script>
        window.dataLayer = window.dataLayer || [];
        function gtag() { dataLayer.push(arguments); }
        gtag('js', new Date());

        gtag('config', 'UA-173526007-1');
    </script>

    <!-- <script>(function(w, d) { w.CollectId = "60d22ff0bd10e41c4c35fe7d"; var h = d.head || d.getElementsByTagName("head")[0]; var s = d.createElement("script"); s.setAttribute("type", "text/javascript"); s.async=true; s.setAttribute("src", "https://collectcdn.com/launcher.js"); h.appendChild(s); })(window, document);</script> -->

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
            fbq('init', '480945943177114');
            fbq('track', 'PageView');
        </script>
        <noscript><img height="1" width="1" style="display:none"
            src="https://www.facebook.com/tr?id=480945943177114&ev=PageView&noscript=1"
            /></noscript>
            <!-- End Facebook Pixel Code -->

            <style>


        .active:after {
            content: unset !important;
        }
/* 
        .banner h4 {
            bottom: 25%;
            top: unset !important;
        } */

                .bannerImage {
                    /* background-size: 100% 100% !important; */
                    background-size: cover !important;
                    background-position: left !important;
                }
                .affiliation-img img {
                    position: relative;
                    top: 50%;
                }
                .professional-bodies-tit {
                    width: 240px;
                    display: block;
                }
                .professional-bodies img {
                    width: 63%;
                    display: block;
                    margin: auto;
                }
                .navbar-expand-lg .navbar-collapse.dNone {
                    display: none !important;
                }

                .whatsapp {
                    left: 22px;
                    right: unset;bottom: 15px;
                }
                .chat-sticky {
                    top: 300px;
                    position: fixed;
                    z-index: 111;
                    right: 0;
                }
                .chat-sticky .registration__new {
                    border-radius: 0px !important;
                    min-width: 64px !important;
                    font-size: 14px !important;
                }
                @media (max-width: 600px) {
                    .professional-bodies img {
                        width: 44%;
                    }
                    .bannerImage {
                      background-size: cover !important;
                      background-position: center !important;
                  }
              }
              @media (max-width: 1199px) {
                .professional-bodies-tit {
                    width: auto;
                    display: block;
                }
            }
a:hover { text-decoration: none;}

            .w-33{width: 33%;} 
            /* Banner Styles */
            .banner {    
                position: relative;
                background-image: url('images/brain-student-portal/banner-bg.jpg');  
                background-size: cover;
                background-position: center;
                height: 450px;  
            }
            .banner .overlay {    opacity: 1;
                position: absolute;
                top: 0;
                left: 0;
                width: 100%;
                height: 100%;
                background: linear-gradient(180deg, rgba(47, 47, 47, 0.21) 62.74%, #1D1D1D 95.98%);
            /*display: flex;
            align-items: center;
            justify-content: center;*/
        }
        .banner .content-sec{position: absolute;bottom: 45px;left: 40px; color: #fff;}
        .banner .content-sec-t{position: absolute;top: 2px;left: 40px;background:#fff;padding: 7px 20px; }
       .banner .content-sec-t h4 {color: #014A8F;    width: 240px;
 font-family: 'Navigo-Regular'; 
font-size: 24px;text-align: center;
font-style: normal; display: inline-block;
font-weight: 400;margin-bottom: 0px; padding-top: 14px;
line-height: normal; /* 43.2px */
letter-spacing: -0.24px;
text-transform: uppercase;}
        .banner .overlay h2 { text-transform: uppercase; 
         border-bottom: 1px solid #fff; 
         color: #FFF; 
font-family: 'Navigo-Bold'; 
font-size: 25px;
font-style: normal;
font-weight: 800;
line-height: 34px; /* 45px */
    letter-spacing: 0.25px;
    text-shadow: -1px 1.75px 4px rgba(0, 0, 0, 0.71);
}
    .banner .overlay h6 a:hover{color: #9be6ff;}
    .banner .overlay h6 a{color: #FFF;
text-shadow: -2px 3px 4px rgba(0, 0, 0, 0.30);
font-family: 'Roboto';
font-size: 15px;text-decoration: none;
font-style: normal;
font-weight: 300;
line-height: 20px;}

     .bg-img-light{background-image: url(images/brain-student-portal/bg-img.jpg);background-color: #fff;background-size: cover;background-position: top;}
     .AB-line{position: relative;}
     .AB-line::before{content: '';position: absolute;top: 0px;left: 50%;transform: translateX(-50%);width: 2px;height: 100%;
     border-left: 1px dashed #20609E;}
     .img-sec{position: relative;}
     .img-sec h4 {    width: 75%;
        position: absolute;
        padding-bottom: 7px;
        left: 40px;text-transform: uppercase;
        bottom: 22px;
        color: #fff; 
text-shadow: -1px 1.75px 4px rgba(0, 0, 0, 0.71);
font-family: 'Navigo-Bold'; 
font-size: 17px;
font-style: normal;
font-weight: 700;  
    z-index: 1; 
line-height: normal; /* 30.6px */
letter-spacing: 0.17px; }
        .img-sec h4::before{content: '';position: absolute;left: 0px;bottom: 0px;width: 75%;height: 1px;background: linear-gradient(to right, #399EC6 10%, #FFFFFF 100%);}
        .img-sec::before{content: '';position: absolute;top: 0px;left: 0px;width: 12px;height: 100%; background: linear-gradient(90deg, #3EABCE 0%, #21619F 86.34%);    z-index: 1; }
        .col-md-6{ padding-right: 30px;padding-left:30px;}
        .img-sec a .path-icon {
            display: inline-block; transition: transform 0.3s ease; 
        }

        .img-sec a:hover .path-icon {
            animation: scaleUpDown 0.6s infinite alternate; 
        }

      /* .img-sec .main-img {
    display: block;  
    width: 100%;  
}*/

.img-sec .overlay-img {
    position: absolute; 
    top: 0;
    left: 0;    z-index: 0;
    bottom: 0;
    width: 100%;
    height: 100%;
    background: linear-gradient(180deg, rgba(0, 0, 0, 0.00) 62.24%, rgba(0, 0, 0, 0.70) 100%) ;
    opacity: 1; 
    transition: opacity 0.3s ease;  
}

 

 

        @keyframes scaleUpDown {
            0% {
                transform: scale(1);  
            }
            100% {
                transform: scale(1.3); 
            }
        }
        .path-icon{position: absolute;transition: all 0.5s ease;
            right: -13px;
            bottom: 17px;
            width: 32px;
            height: auto;}
sub, sup { font-size: 68%;}
.addBg.header-logo-add{     background: rgb(255, 255, 255);
    position: absolute;
    top: 0px;
    left: 40px;
    width: 280px !important;
    margin: auto;
    padding-left: 0px;}

            @media (max-width: 600px) {
                .img-sec h4{width: 75%;}    
                .col-md-6{ padding-right:15px;padding-left:15px;}
                 .banner .content-sec-t h4 {padding-top: 7px;width: 215px;} 
            }
             @media (max-width: 767px) { 
                 .banner .content-sec-t h4 {padding-top: 26px; } 
                 .AB-line::before{border:none;}
            }
        </style>


    </head>


    <body>

        <form id="form1" runat="server">
            <asp:ScriptManager ID="ScriptManager1" runat="server"> </asp:ScriptManager>
               <!-- HEADER -->
               <UCheader:UCheader ID="UCheader" runat="server" />
               <!-- END: HEADER -->

    <!-- Banner Section -->
    <section class="banner">
        <div class="overlay">
            <div class="content-sec-t">
                <h4>Student portal</h4>
            </div>
          <div class="content-sec">
            <h2>31<sup>ST</sup> Convocation</h2>
            <h6><a href="">Click here to register</a> </h6>
        </div>
    </div>
</section>


<section class="bg-img-light">
    <div class="px-md-5 px-3 py-5">
        <div class="row AB-line px-md-5 px-0">
            <div class="col-md-6">
                <div class="row">
                   <div class="col-12">
                    <div class="img-sec">
                        <a href="https://pmiststudentportal.in/TermsandConditions.aspx">
                            <img src="images/brain-student-portal/img-1.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Online Payment</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                   <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.133/LiveStudentPortal/Main_Login.aspx">
                            <img src="images/brain-student-portal/img-2.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Open Elective Registration</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="https://pmiststudentportal.in/InstructiontoRegisterCourse.aspx">
                            <img src="images/brain-student-portal/img-3.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Course Registration</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.133/HostelOutpassStudentPortal/Main_Login.aspx">
                            <img src="images/brain-student-portal/img-4.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Hostel OutPass</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.132/Antiragging/login.php">
                            <img src="images/brain-student-portal/img-5.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Anti-ragging</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.133/SemesterAttendance/Main_Login.aspx">
                            <img src="images/brain-student-portal/img-6.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Semester Attendance</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>

            </div>
        </div>
        <div class="col-md-6 pt-md-5 pt-3 mt-md-5 mt-0">
                <div class="row">
                   <div class="col-12">
                    <div class="img-sec">
                        <a href="http://14.139.171.138/Student_Leave_Management/Login.php">
                            <img src="images/brain-student-portal/img-7.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Leave and IPT Management</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                   <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.138/Student_Activities/Login.php">
                            <img src="images/brain-student-portal/img-8.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Student Activities</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.133\Result\yertuwer234jsfdhkiruoi342982393xfsdf.aspx">
                            <img src="images/brain-student-portal/img-9.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Semester Results</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.133/eContentStudentPortal/Main_Login.aspx">
                            <img src="images/brain-student-portal/img-10.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>e-Content</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>
                <div class="col-12 pt-4">
                    <div class="img-sec">
                        <a href="http://14.139.171.138/Student_Feedback/Login.php">
                            <img src="images/brain-student-portal/img-11.jpg" alt="img-fluid" class="img-fluid main-img">
                            <div class="overlay-img"></div>
                            <h4>Feedback</h4>
                            <img src="images/brain-student-portal/path-link.svg" alt="img-fluid" class="img-fluid path-icon">
                        </a>
                    </div>
                </div>

            </div>
        </div>

    </div>
</div>
</section>




 
</form>

<!-- Script  -->
<script src="../assets-v2/js/bootstrap-bundle.min.js"></script>
<script type="text/javascript" src="https://pmu.edu/js/jquery-3.4.1.min.js"></script>
<script type="text/javascript" src="https://pmu.edu/js/swiper.min.js"></script>
<script type="text/javascript" src="https://pmu.edu/js/popper.js"></script>
<script type="text/javascript" src="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.js"></script>


<script type="text/javascript" src="https://pmu.edu/js/owl.carousel.min.js"></script>

<script type="text/javascript" src="https://pmu.edu/js/splide.min.js"></script>
<script src="assets-v2/js/aos.js"></script> 
     <script src="assets-v2/js/main.js"></script>

    <!-- <script src="https://code.jquery.com/jquery-3.1.1.slim.min.js"></script>
        <script src="https://cdnjs.cloudflare.com/ajax/libs/jquery/2.1.3/jquery.min.js"></script> -->
        <!-- <script src="https://cdn.rawgit.com/JacobLett/bootstrap4-latest/master/bootstrap-4-latest.min.js"></script> -->

        <script>
$(document).scroll(function () {
    var y = $(this).scrollTop();
    if (y > 400) {
        $('#chat-bot-launcher-container').fadeIn();
    } else {
        $('#chat-bot-launcher-container').fadeOut();
    }

});

// $( document ).ready(function() {
//         $('.swiper-wrapper .bannerImage:nth-child(2)').addClass("bannerload");
//         $('.swiper-wrapper .bannerImage:nth-child(7)').addClass("bannerload");
//     });

// $(document).ready( function() {

// var c = new Image();

// c.onload = function(){
//     $(".bannerload").css("background-image", "url(https://pmu.edu/images/homepage/home-banner-3.png)");  
// }

// c.src = "https://pmu.edu/images/homepage/home-banner-3.png";

// });




// $(document).scroll(function () {
//     var y = $(this).scrollTop();
//     if (y > 400) {
//         $('.navbar-toggler').addClass('dBlockClass');
//         $('.navbar-collapse').addClass('dNone');
//         $('.logoBg .logo').addClass('logoScroll');
//         $('.navbar-expand-lg').addClass('bg-white');
//         $('.logoBg').addClass('logoBgScroll');
//         $('.admin__btn').css('display', 'block');
//     } else {
//         $('.navbar-toggler').removeClass('dBlockClass');
//         $('.navbar-collapse').removeClass('dNone');
//         $('.logoBg .logo').removeClass('logoScroll');
//         $('.navbar-expand-lg').removeClass('bg-white');
//         $('.logoBg').removeClass('logoBgScroll');
//         $('.admin__btn').css('display', 'none');
//     }

// });


$(document).scroll(function () {
    var y = $(this).scrollTop();
    if (y > 100) {
        $('.navbar-toggler').addClass('dBlockClass');
        $('.navbar-collapse').addClass('dNone');
        $('.logoBg .logoScl').addClass('logoScroll');
        $('.navbar-expand-lg').addClass('bg-white');
        $('.logoBg').addClass('logoBgScroll');
        $('.admin__btn').css('display', 'block');
        $('.registration__new-sticky').hide();
        $('.logoBg .logoScl').show();
        $('.logoBg .logodef').hide();
        $('.logoBg').removeClass('addBg');
        $('.chat-sticky').show();
    } else {
        $('.navbar-toggler').removeClass('dBlockClass');
        $('.navbar-collapse').removeClass('dNone');
        $('.logoBg .logo').removeClass('logoScroll');
        $('.navbar-expand-lg').removeClass('bg-white');
        $('.logoBg').removeClass('logoBgScroll');
        $('.admin__btn').css('display', 'none');
        $('.registration__new-sticky').show();
        $('.logoBg .logoScl').hide();
        $('.logoBg .logodef').show();
        $('.logoBg').addClass('addBg');
        $('.chat-sticky').hide();
    }

});

    $(document).ready(function () {
        $("#spec").click(function () {
            $(".content-1").css("display", "block");
            $(".content-2").css("display", "none");
        });
        $("#newcourses").click(function () {
            $(".content-2").css("display", "block");
            $(".content-1").css("display", "none");
        });
    });
    </script>

<script>
    $(document).ready(function() {

        // Gets the video src from the data-src on each button

        var $videoSrc;  
        $('.video-btn').click(function() {
            $videoSrc = $(this).data( "src" );
        });
        console.log($videoSrc);

        
        
        // when the modal is opened autoplay it  
        $('#myModal').on('shown.bs.modal', function (e) {
            
        // set the video src to autoplay and not to show related video. Youtube related video is like a box of chocolates... you never know what you're gonna get
        $("#video").attr('src',$videoSrc + "?autoplay=1&amp;modestbranding=1&amp;showinfo=0" ); 
        })
        


        // stop playing the youtube video when I close the modal
        $('#myModal').on('hide.bs.modal', function (e) {
            // a poor man's stop video
            $("#video").attr('src',$videoSrc); 
        }) 
    
    // document ready  
    });
</script>
    <script>
        var tabs = $('.recruiterstabs');
            var selector = $('.recruiterstabs').find('a').length;
            //var selector = $(".tabs").find(".selector");
            var activeItem = tabs.find('.active');
            var activeWidth = activeItem.innerWidth();
            $(".selector").css({
            "left": activeItem.position.left + "px", 
            "width": activeWidth + "px"
            });

            $(".recruiterstabs").on("click","a",function(e){
            e.preventDefault();
            $('.recruiterstabs a').removeClass("active");
            $(this).addClass('active');
            var activeWidth = $(this).innerWidth();
            var itemPos = $(this).position();
            $(".selector").css({
                "left":itemPos.left + "px", 
                "width": activeWidth + "px"
            });
        });

        $(document).ready(function() {
            $('.top-recruiters-tab').click(function() {
                $('.top-recruiters-tab').addClass('active');
                $('.affiliation-tab').removeClass('active');
                $('#top-recruiters').fadeIn(1000);
                $('#affiliation').fadeOut(0);
            });
            $('.affiliation-tab').click(function() {
                $('.affiliation-tab').addClass('active');
                $('.top-recruiters-tab').removeClass('active');
                $('#top-recruiters').fadeOut(0);
                $('#affiliation').fadeIn(1000);
            });

            
            
            $("#owl-demo2").owlCarousel({
            
                autoPlay: 3000,
                pagination : false,
                items : 6,
                slideByitems: 6,
                slideBy: 6,
                autoplayTimeout: 5000,
                smartSpeed: 600,
                loop: true,
                navigation: false,
                itemsDesktop : [1199,3],
                itemsDesktopSmall : [979,3]
            
            });
        });
    </script>
    <script>
        var swiper = new Swiper('.homeSlider', {
            slidesPerView: 1,
            // effect: 'coverflow',
            autoplay: {
                delay: 8000,
                disableOnInteraction: false,
            },
            observeParents: true,
            observer: true,
            pagination: {
                el: '.swiper-pagination',
                clickable: true,
            },
            speed: 1000,
            loop: true,
        });
    </script>
    <script>
        var swiper = new Swiper('.newsSlider', {
            // slidesPerView:1,
            // spaceBetween: 15,
            // fadeEffect: {
            //     crossFade: true
            // },
            // centeredSlides: true,
            // observeParents: true,
            //     autoplay: {
            //             delay: 4000,
            //             disableOnInteraction: false,
            //         },
            slidesPerView: 1,
            fadeEffect: {
                crossFade: true
            },
            effect: 'fade',
            loop: true,
            autoplay: {
                delay: 5000,
                disableOnInteraction: false,
            },

        });
    </script>
    <script>
        var swiper = new Swiper('.eventsSlider', {
            slidesPerView: 3,
            spaceBetween: 25,
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
            slidesPerGroup: 3,
            // autoplay: {
            //     delay: 4000,
            //     disableOnInteraction: false,
            // },
            pagination: {
                el: '.swiper-pagination',
                clickable: true,
                renderBullet: function (index, className) {
                    return '<span class="' + className + '">' + (index + 1) + '</span>';
                },
            },
            breakpoints: {
                640: {
                    slidesPerView: 1,
                    spaceBetween: 5,
                    centeredSlides: true,
                    slidesPerGroup: 1,
                    observer: true,
                    observeParents: true,
                },
                768: {
                    slidesPerView: 2,
                    spaceBetween: 40,
                    slidesPerGroup: 2,
                    observer: true,
                    observeParents: true,
                },
                1024: {
                    slidesPerView: 2,
                    spaceBetween: 50,
                    slidesPerGroup: 2,
                },
                1400: {
                    slidesPerView: 3,
                    spaceBetween: 50,
                    slidesPerGroup: 3,
                },
            },
        }); 
    </script>
    <script>
        var swiper = new Swiper('.professional-bodiesSlider', {
            slidesPerView: 6,
            speed: 2000,
            spaceBetween: 40,
            slidesPerGroup: 6,
            loop: true,
            autoplay: {
                delay: 5000,
                disableOnInteraction: false,
            },
            breakpoints: {
                640: {
                    slidesPerView: 1,
                    spaceBetween: 5,
                    centeredSlides: true,
                    slidesPerGroup: 1,

                },
                768: {
                    slidesPerView: 3,
                    spaceBetween: 40,
                    slidesPerGroup: 2,
                },
                1024: {
                    slidesPerView: 4,
                    spaceBetween: 50,
                    slidesPerGroup: 3,
                },
            },
        }); 
    </script>
    <script>
        var swiper = new Swiper('.recruiterSlider', {
            slidesPerView: 6,
            speed: 2000,
            spaceBetween: 40,
            slidesPerGroup: 6,
            loop: true,
            autoplay: {
                delay: 5000,
                disableOnInteraction: false,
            },
            breakpoints: {
                640: {
                    slidesPerView: 1,
                    spaceBetween: 5,
                    centeredSlides: true,
                    slidesPerGroup: 1,

                },
                768: {
                    slidesPerView: 3,
                    spaceBetween: 40,
                    slidesPerGroup: 2,
                },
                1024: {
                    slidesPerView: 4,
                    spaceBetween: 50,
                    slidesPerGroup: 3,
                },
            },
        }); 
    </script>
    
    <script>
        var swiper = new Swiper('.eventsSliderOne', {
            slidesPerView: 3,
            spaceBetween: 10,
            observer: true,
            observeParents: true,
            navigation: {
                nextEl: '.swiper-button-next',
                prevEl: '.swiper-button-prev',
            },
            autoplay: {
                delay: 4000,
                disableOnInteraction: false,
            },
            breakpoints: {
                640: {
                    slidesPerView: 1,
                    spaceBetween: 5,
                    centeredSlides: true,

                },
                768: {
                    slidesPerView: 5,
                    spaceBetween: 40,
                },
                1024: {
                    slidesPerView: 5,
                    spaceBetween: 50,
                },

            },
        }); 
    </script>
    <script>
        var acc = document.getElementsByClassName("accordion1");
        var i;

        for (i = 0; i < acc.length; i++) {
            acc[i].addEventListener("click", function () {
                this.classList.toggle("active");
                var panel = this.nextElementSibling;
                if (panel.style.maxHeight) {
                    panel.style.maxHeight = null;
                } else {
                    panel.style.maxHeight = "inherit";
                }
            });
        }
    </script>
    <script>
        var acc = document.getElementsByClassName("accordion5");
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

    <script>
        function openCity(evt, cityName) {
            var i, x, tablinks;
            x = document.getElementsByClassName("city");
            for (i = 0; i < x.length; i++) {
                x[i].style.display = "none";
            }
            tablinks = document.getElementsByClassName("tablink");
            for (i = 0; i < x.length; i++) {
                tablinks[i].className = tablinks[i].className.replace("activeEvent", "");
            }
            document.getElementById(cityName).style.display = "block";
            evt.currentTarget.className += " activeEvent";
        }
    </script>
    <script>
        function openCityOne(evt, cityName) {
            var i, x, tablinks;
            x = document.getElementsByClassName("cityOne");
            for (i = 0; i < x.length; i++) {
                x[i].style.display = "none";
            }
            tablinks = document.getElementsByClassName("tablinkOne");
            for (i = 0; i < x.length; i++) {
                tablinks[i].className = tablinks[i].className.replace("activeEventOne", "");
            }
            document.getElementById(cityName).style.display = "block";
            evt.currentTarget.className += " activeEventOne";
        }

        $('.tablinkOne1').on("click",function(){
            $('.tablinkOne1').addClass('activeEventOne'); 
            $('.tablinkOne2').removeClass('activeEventOne'); 
            $('.tablinkOne3').removeClass('activeEventOne'); 
            $('.tablinkOne4').removeClass('activeEventOne'); 
            $('.tablinkOne5').removeClass('activeEventOne'); 
            
            $('.tablinkOne1-img').css('display', 'block');
            $('.tablinkOne2-img').css('display', 'none');
            $('.tablinkOne3-img').css('display', 'none');
            $('.tablinkOne4-img').css('display', 'none');
            $('.tablinkOne5-img').css('display', 'none');
            $('.tablinkOne-img').css('display', 'none');
        });
        $('.tablinkOne2').on("click",function(){
            $('.tablinkOne2').addClass('activeEventOne'); 
            $('.tablinkOne3').removeClass('activeEventOne'); 
            $('.tablinkOne4').removeClass('activeEventOne'); 
            $('.tablinkOne5').removeClass('activeEventOne'); 
            $('.tablinkOne1').removeClass('activeEventOne'); 

            $('.tablinkOne2-img').css('display', 'block');
            $('.tablinkOne1-img').css('display', 'none');
            $('.tablinkOne3-img').css('display', 'none');
            $('.tablinkOne4-img').css('display', 'none');
            $('.tablinkOne5-img').css('display', 'none');
            $('.tablinkOne-img').css('display', 'none');
        });
        $('.tablinkOne3').on("click",function(){
            $('.tablinkOne3').addClass('activeEventOne'); 
            $('.tablinkOne2').removeClass('activeEventOne'); 
            $('.tablinkOne4').removeClass('activeEventOne'); 
            $('.tablinkOne5').removeClass('activeEventOne'); 
            $('.tablinkOne1').removeClass('activeEventOne'); 

            $('.tablinkOne3-img').css('display', 'block');
            $('.tablinkOne2-img').css('display', 'none');
            $('.tablinkOne1-img').css('display', 'none');
            $('.tablinkOne4-img').css('display', 'none');
            $('.tablinkOne5-img').css('display', 'none');
            $('.tablinkOne-img').css('display', 'none');
        });
        $('.tablinkOne4').on("click",function(){
            $('.tablinkOne4').addClass('activeEventOne'); 
            $('.tablinkOne1').removeClass('activeEventOne'); 
            $('.tablinkOne2').removeClass('activeEventOne'); 
            $('.tablinkOne3').removeClass('activeEventOne'); 
            $('.tablinkOne5').removeClass('activeEventOne'); 

            $('.tablinkOne4-img').css('display', 'block');
            $('.tablinkOne2-img').css('display', 'none');
            $('.tablinkOne3-img').css('display', 'none');
            $('.tablinkOne1-img').css('display', 'none');
            $('.tablinkOne5-img').css('display', 'none');
            $('.tablinkOne-img').css('display', 'none');
        });
        $('.tablinkOne5').on("click",function(){
            $('.tablinkOne5').addClass('activeEventOne'); 
            $('.tablinkOne1').removeClass('activeEventOne'); 
            $('.tablinkOne2').removeClass('activeEventOne'); 
            $('.tablinkOne3').removeClass('activeEventOne'); 
            $('.tablinkOne4').removeClass('activeEventOne'); 

            $('.tablinkOne5-img').css('display', 'block');
            $('.tablinkOne2-img').css('display', 'none');
            $('.tablinkOne3-img').css('display', 'none');
            $('.tablinkOne4-img').css('display', 'none');
            $('.tablinkOne1-img').css('display', 'none');
            $('.tablinkOne-img').css('display', 'none');
        });
        $('.tablinkOne').on("click",function(){
            $('.campus-highlights-cnt').css('display', 'none'); 
        });
        
        
    </script>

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
            });$(".downadmission").hover(function () {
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
        function myFunction() {
            var x = document.getElementById("myDIV");
            if (x.style.display === "none") {
                x.style.display = "block";
            } else {
                x.style.display = "none";
            }
        }
    </script>

    <script>

        var animSpeed = 50;
        $('.category').click(function () {
            var target = $(this).data('target');
            if (!target) {
                return;
            }
            var self = this;
            $('.category').not($(this)[0]).hide(animSpeed, function () {
                $(target).fadeIn(animSpeed);
            });
            //$('.category').each(function(){ if(this != self) { $(this).hide(1000); } });
            //$(target).show(1000);
        });

        $('.category-close').click(function () {
            $(this).parent().fadeOut(animSpeed, function () {
                $('.target').hide(function () {
                    $('.category').fadeIn(animSpeed);
                });
            });
        });
    </script>
    <script type="text/javascript">
        const pushbar = new Pushbar({
            blur: true,
            overlay: true,
        });
    </script>
    <script>
        $('a.multiLink').click(function (e) {
            e.preventDefault();
            window.open('https://pmu.edu/images/CISTA_2K20.jpg');
            window.open('https://pmu.edu/images/Invitation_ CISTA_2K20.jpg');
        });
    </script>
</body>

</html>