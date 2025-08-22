<%@ Page Language="C#" AutoEventWireup="true" CodeFile="journals.aspx.cs" Inherits="journals" %>
<%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
<%@ Register Src="~/includes/footernew.ascx" TagPrefix="uc2" TagName="footernew" %>
    <%@ Register src="~/includes/UCAdmission.ascx" tagname="admission" tagprefix="uc" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta charset="utf-8">
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0">
    <title> Journals | Dravida Pozhil</title>
    <meta name="description"
content="The Veeramani Mohana Centre For Quality Life Engineering Research was established to enrich Quality of life for the growing community of Engineers, Scientists, Practitioners, Consumers, Elders and Rural community through participation." />

    <!-- Style sheets -->
    <link rel="stylesheet" type="text/css" href="../css/style.css" />
    <link rel="stylesheet" type="text/css" href="../css/style-1.css" />
    <link rel="stylesheet" type="text/css" href="../css/bootstrap.min.css" />
    <link rel="stylesheet" type="text/css" href="../css/font-awesome.css" />
    <link rel="stylesheet" type="text/css" href="../css/swiper.min.css" />

    <link rel="stylesheet" type="text/css" href="css/custom-journal.css" />

    <link rel="icon" type="image/x-icon" href="..//images/fav-icon.png" />
    <link href="https://use.fontawesome.com/5ecf78f4a4.css" media="all" rel="stylesheet">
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
    font-size: 18px;
}
.margin-5 {
  margin-top: 102px;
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
                        style="background: url('images/dravida-main-banner.jpg');">
                        <img class="dravidapozhil-logo" src="https://dravidapozhil.pmu.edu/images/Logo.png">
                        <div class="centreGradient">
                            <h5 class="m-0"> Journals </h5>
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
                                <h3 class="blueColor Oswald OswaldR upperCase pr-3">Dravida Pozhil</h3>
                                <div class="headingAfter"></div>
                            </div>
                            <div class="pt-3">
                                
                Dravida Pozhil (Journal of Dravidian Studies - JODS) is a Quarterly, Bi-lingual, Academic Research
                Journal published in the field of Social Sciences with focus on Dravidian Studies.
              
                            </div>
                            <div class="pt-3">
                                
                “By the grove resides the spring, by beauty resides the life (poḻil vati vēnil, pēr eḻil vāḻkkai)” – so
                sings Sanga Tamil. The Tamil word ‘Pozhil or poḻil’ not only means a grove, garden or oasis. It means
                where the water fluxes continuously and self-sustains in a grove of flora & fauna. Similarly, in this
                Dravidian Oasis – Dravida Pozhil, the concepts of Dravidian culture will flux and self-sustain with
                continuous improvement
            
                            </div>
                            <div class="pt-3">

                                The Journal of Dravidian Studies (JODS) – Dravida Pozhil is a journey of education, a journey towards
                                the people, a journey joining the scholars and the people and a journey of social justice, wherein the
                                doors of education were made wide open to all by the Dravidian Movement.
                
                                
                            </div>

                        </div>
                        <div class="pt-3">
                            <div class="fontBold upperCase my-3 bg-nw-ad"> Vision</div>
                            <div class="d-flex">
                                <div class="mr-3">
                                    <img src="../images/molecule.svg">
                                </div>
                                <div>
                                    
                Dravida Pozhil aims to promote Dravidian Studies in the domains of Rationality, Culture, Civilization,
                Art, History, Language and Humanities, and enable a deep Academic Research in the above faculties, and
                deliver the benefits of research to one and all.
                
                                </div>
                            </div>
                        </div>


                        <div class="pt-3">
                            <div class="fontBold upperCase my-3 bg-nw-ad"> Mission </div>
                            <div class="d-flex">
                                <div class="mr-3">
                                    <img src="../images/molecule.svg">
                                </div>
                                <div>
                                    
                    Fine Academic Research in the domains of Dravidian Culture, Dravidian Civilization,
                    Dravidian Social Justice, Dravidian & Tamil Studies.
                 
                                </div>
                            </div>
                            <div class="d-flex pt-3">
                                <div class="mr-3">
                                    <img src="../images/molecule.svg">
                                </div>
                                <div>
                                    
                    Deliver the fruits of this research to benefit both the Dravidian Tamil general populace and
                    the Scholars alike.
                
                                </div>
                            </div>

                            <div class="d-flex pt-3">
                                <div class="mr-3">
                                    <img src="../images/molecule.svg">
                                </div>
                                <div>
                                    
                                    Integrate Dravidian thoughts and philosophies with the auspices of Global Scholars,
                                    maintaining high educational standards and global academic standards.
                
                                </div>
                            </div>
                            <div class="d-flex pt-3">
                                <div class="mr-3">
                                    <img src="../images/molecule.svg">
                                </div>
                                <div>
                                    
                    
                                    Showcase the research capabilities of the Dravidian Intelligentsia globally, and maintain a
                                    Dravidian database of research papers and thesis.
                                
                
                                </div>
                            </div>
                            
                        </div>


                        <div class="pt-3">
                            <div class="fontBold upperCase my-3 bg-nw-ad">EDITOR IN CHIEF</div>
                            <div class="editor-content">
                                <ul class="pl-0">
                                    <li>
                                        <img src="https://dravidapozhil.pmu.edu/images/editors/Chancellor.jpeg">
                                        <div class="row mx-0">
                                            <div class="col-xl-8 col-sm-6">
                                                <p class="font-weight-bold">Dr.K.Veeramani</p>
                                                <p>President - Dravidar Kazhagam, Secretary - The Periyar Self-Respect Propaganda Institution, Chennai.</p>
                                                <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>Periyar Thidal, 50, E.V.K.Sampath Road, Vepery, Chennai - 600007.</p>
                                            </div>
                                            <div class="mail-r col-xl-4 col-sm-6 align-self-center">
                                                <a href="mailto:chanellor@pmu.edu" class="d-flex">
                                                    <img src="https://dravidapozhil.pmu.edu/images/mail-b.png" width="10">
                                                    <p>chancellor@pmu.edu</p>
                                                </a>
                                            </div>
                                        </div>
                                        
                                    </li>
                                </ul>
                            </div>
                        </div>

                        <div class="pt-3">
                            <div class="fontBold upperCase my-3 bg-nw-ad">BOARD OF EDITORS</div>
                            <div class="editor-content">
                                <ul class="pl-0">
                                    <li>
                                        <img src="https://dravidapozhil.pmu.edu/images/editors/editor-1.jpg">
                                        <div class="row mx-0">
                                            <div class="col-xl-8 col-sm-6">
                                                <p class="font-weight-bold">Prof. Dr. Kannabiran Ravishankar</p>
                                                <p>Professeur adjoint - Littératures comparée (tamoul), Université de Paris</p>
                                                <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>Maison de la Recherche, 28 rue Serpente, 75006 Paris, France</p>
        
                                            </div>
                                            <div class="mail-r col-xl-4 col-sm-6 align-self-center">
                                                <a href="mailto:r.kannabiran@paris-sorbonne.fr" class="d-flex">
                                                    <img src="https://dravidapozhil.pmu.edu/images/mail-b.png" width="10">
                                                    <p>r.kannabiran@paris-sorbonne.fr</p>
                                                </a>
                                            </div>
                                        </div>
                                    </li>
                                    <li>
                                        <img src="https://dravidapozhil.pmu.edu/images/editors/editor-2.jpg">
                                        <div class="row mx-0">
                                            <div class="col-md-8">
                                                <p class="font-weight-bold">Prof. Dr. P. Jagadeesan</p>
                                                <p>Former Vice Chancellor, Bharathidasan University</p>
                                                <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>Palkalaiperur, Tiruchirappalli, Tamil Nadu 620024, India</p>
        
                                            </div>
                                            <div class="mail-r col-md-4 align-self-center">
                                                <a href="mailto:pjagadeesan@pmu.edu" class="d-flex">
                                                    <img src="https://dravidapozhil.pmu.edu/images/mail-b.png" width="10">
                                                    <p>pjagadeesan@pmu.edu</p>
                                                </a>
                                            </div>
                                        </div>
                                    </li>

                                    <li>
                                        <img src="https://dravidapozhil.pmu.edu/images/editors/editor-3.jpg">
                                        <div class="row mx-0">
                                            <div class="col-md-8">
                                                <p class="font-weight-bold">Prof. Dr. P. Kalimuthu</p>
                                                <p>Retd. Professor, Arulmigu Palaniandavar College of Arts and Culture</p>
                                                <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>Dindigul Rd, Anna Nagar, Palani, Tamil Nadu 624601, India</p>
        
                                            </div>
                                            <div class="mail-r col-md-4 align-self-center">
                                                <a href="mailto:pkalimuthu@pmu.edu" class="d-flex">
                                                    <img src="https://dravidapozhil.pmu.edu/images/mail-b.png" width="10">
                                                    <p>pkalimuthu@pmu.edu</p>
                                                </a>
                                            </div>
                                        </div>
                                    </li>

                                    <li>
                                        <img src="https://dravidapozhil.pmu.edu/images/editors/editor-7.jpg">
                                        <div class="row mx-0">
                                            <div class="col-md-8">
                                                <p class="font-weight-bold">Prof. Dr. Sp. Thinnappan</p>
                                                <p>Adjunct Professor, Singapore University of Social Sciences</p>
                                                <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>SUSS, 463 Clementi Road, Singapore 59949, Singapore</p>
        
                                            </div>
                                            <div class="mail-r col-md-4 align-self-center">
                                                <a href="mailto:sasspt@nus.edu.sg" class="d-flex">
                                                    <img src="https://dravidapozhil.pmu.edu/images/mail-b.png" width="10">
                                                    <p>sasspt@nus.edu.sg</p>
                                                </a>
                                            </div>
                                        </div>
                                    </li>

                                    <li>
                                        <img src="https://dravidapozhil.pmu.edu/images/editors/editor-4.jpg">
                                        <div class="row mx-0">
                                            <div class="col-md-8">
                                                <p class="font-weight-bold">Prof. Dr. Nam. Srinivasan</p>
                                                <p>Director - Centre of Excellence for Periyar Thought, PMIST</p>
                                                <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>Periyar Nagar, Vallam, Thanjavur, Tamil Nadu 613403, India</p>
        
                                            </div>
                                            <div class="mail-r col-md-4 align-self-center">
                                                <a href="mailto:dircept@pmu.edu" class="d-flex">
                                                    <img src="https://dravidapozhil.pmu.edu/images/mail-b.png" width="10">
                                                    <p>dircept@pmu.edu</p>
                                                </a>
                                            </div>
                                        </div>
                                    </li>

                                    <li>
                                        <img src="https://dravidapozhil.pmu.edu/images/editors/editor-5.jpg">
                                        <div class="row mx-0">
                                            <div class="col-md-8">
                                                <p class="font-weight-bold">Dr. Soma Ilangovan</p>
                                                <p>President, Periyar International USA</p>
                                                <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>5652 Chapel Hill Court, Gurnee, Illinois - 60031, USA</p>
        
                                            </div>
                                            <div class="mail-r col-md-4 align-self-center">
                                                <a href="mailto:president@periyarinternational.org" class="d-flex">
                                                    <img src="https://dravidapozhil.pmu.edu/images/mail-b.png" width="10">
                                                    <p>president@periyarinternational.org</p>
                                                </a>
                                            </div>
                                        </div>
                                    </li>

                                    <li>
                                        <img src="https://dravidapozhil.pmu.edu/images/editors/editor-6.jpg">
                                        <div class="row mx-0">
                                            <div class="col-md-8">
                                                <p class="font-weight-bold">Dr. V. Neru</p>
                                                <p>President, Tamil Nadu Rational Writers Association</p>
                                                <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>Sarayu Nathi Street, Mahatma Gandhi Nagar, Madurai, Tamil Nadu 625014, India</p>        
                                            </div>
                                            <div class="mail-r col-md-4 align-self-center">
                                                <a href="mailto:vneru@pmu.edu" class="d-flex">
                                                    <img src="https://dravidapozhil.pmu.edu/images/mail-b.png" width="10">
                                                    <p>vneru@pmu.edu</p>
                                                </a>
                                            </div>
                                        </div>
                                    </li>
                                </ul>
                            </div>
                        </div>

                        <div class="pt-3">
                            <div class="fontBold upperCase my-3 bg-nw-ad"> Publication Details</div>
                            <div class="">
                                <div class="publication-det">
                                    <div class="row mx-0 col-lg-12 px-0">
                                        <div class="col-sm-6 publication-det-list">
                                            <p><span>Name of the Journal:</span> Dravida Pozhil</p>
                                        </div>
                                        <div class="col-sm-6 publication-det-list">
                                            <p><span>Frequency:</span> Quarterly</p>
                                        </div>
                                        <div class="col-sm-6 publication-det-list">
                                            <p><span>Language:</span> Bi-lingual</p>
                                        </div>
                                        <div class="col-sm-6 publication-det-list">
                                            <p><span>Publisher Name:</span> K.Veeramani</p>
                                        </div>
                                        <div class="col-sm-6 publication-det-list">
                                            <p>
                                                <span>On Behalf of:</span> <a href="https://pmu.edu/" target="_blank">Periyar Maniammai Institute of Science and
                                                    Technology</a>
                                            </p>
                                        </div>
                                        <div class="col-sm-6 publication-det-list">
                                            <p><span>Address:</span> Vallam, Thanjavur, Tamil Nadu-613403</p>
                                        </div>
                                        <div class="col-sm-6 publication-det-list">
                                            <p><span>Contact Number:</span> <a href="tel:9840132684">+91 9840132684</a></p>
                                        </div>
                                        <div class="col-sm-6 publication-det-list">
                                            <p><span>Email:</span> <a href="mailto:dravidapozhil@pmu.edu">dravidapozhil@pmu.edu</a></p>
                                        </div>
                                    </div>
                                    <!-- <p><span>Name of the Journal:</span> Dravida Pozhil &nbsp;|&nbsp; <span>Frequency:</span> Quarterly
                                        &nbsp;|&nbsp; <span>Language:</span> Bi-lingual &nbsp;|&nbsp; <span>Publisher Name:</span>
                                        K.Veeramani &nbsp;|&nbsp; <span>On Behalf of:</span> <a href="https://pmu.edu/" target="_blank">Periyar Maniammai Institute of Science and
                                        Technology</a> &nbsp;|&nbsp; <span>Address:</span> Vallam, Thanjavur, Tamil Nadu - 613403 &nbsp;|&nbsp;
                                        <span>Contact Number:</span> <a href="tel:9840132684">+91 9840132684</a> &nbsp;|&nbsp; <span>Email:</span> <a href="mailto:dravidapozhil@pmu.edu">dravidapozhil@pmu.edu</a>
                                    </p> -->
                
                                </div>
                            </div>
                        </div>

                        
                    </div>

                </div>

                <div class="col-lg-3 col-sm-12 col-md-12 col-xs-12 stickyMenu">
                    <div>
                        <div class="px-2 py-2 sideMenu">
                            <div class="col-lg-12">
                                <a href="https://dravidapozhil.pmu.edu/">
                                    <p>View Journal Site</p>
                                    <div class="borderInside"></div>
                                
                                </a>
                            </div>
                            <div class="col-lg-12 mt-5">
                                <a href="https://dravidapozhil.pmu.edu/submit-form.aspx">
                                    <p>Submit your Article</p>
                                    <div class="borderInside"></div>
                                </a>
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
        <div class="whatsappIcon">
            <a href="https://wa.me/919790111911" class="whatsapp whiteColor" target="_blank"> <i
                    class="fa fa-whatsapp whatsapp-icon"></i></a>
        </div>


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
    </form>
</body>
</html>
