<%@ Page Language="C#" AutoEventWireup="true" CodeFile="ph_d_awards.aspx.cs" Inherits="ph_d_awards" %>
    <%@ Register Src="~/includes/headernew.ascx" TagPrefix="uc1" TagName="headernew" %>
        <%@ Register Src="~/includes/footernew.ascx" TagPrefix="uc2" TagName="footernew" %>
            <%@ Register src="~/includes/UCAdmission.ascx" tagname="admission" tagprefix="uc" %>
                <!DOCTYPE html>

                <html xmlns="http://www.w3.org/1999/xhtml">

                <head runat="server">
                    <meta charset="utf-8" />
                    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
                    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
                    <title>Ph.D.Awards | Periyar Maniammai Institute of Science & Technology</title>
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
                    <link rel="stylesheet" type="text/css"
                        href="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.css" />
                    <!-- Google Tag Manager -->
                    <!-- Global site tag (gtag.js) - Google Analytics -->
                    <script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
                    <script>
                        window.dataLayer = window.dataLayer || [];
                        function gtag() { dataLayer.push(arguments); }
                        gtag('js', new Date());

                        gtag('config', 'UA-173526007-1');
                    </script>

                    <!--CHATBOT-->
                    <script>

                        (function (w, d) {
                            w.CollectId = "60d22ff0bd10e41c4c35fe7d"; var h = d.head ||
                                d.getElementsByTagName("head")[0]; var s = d.createElement("script");
                            s.setAttribute("type", "text/javascript"); s.async = true;
                            s.setAttribute("src", "https://collectcdn.com/launcher.js");
                            h.appendChild(s);
                        })(window, document);

                    </script>
                    <!-- END OF CHATBOT-->

                    <!-- Facebook Pixel Code -->
                    <script>
                        !function (f, b, e, v, n, t, s) {
                            if (f.fbq) return; n = f.fbq = function () {
                                n.callMethod ?
                                n.callMethod.apply(n, arguments) : n.queue.push(arguments)
                            };
                            if (!f._fbq) f._fbq = n; n.push = n; n.loaded = !0; n.version = '2.0';
                            n.queue = []; t = b.createElement(e); t.async = !0;
                            t.src = v; s = b.getElementsByTagName(e)[0];
                            s.parentNode.insertBefore(t, s)
                        }(window, document, 'script',
                            'https://connect.facebook.net/en_US/fbevents.js');
                        fbq('init', '731880944025301');
                        fbq('track', 'PageView');
                    </script>
                    <noscript><img height="1" width="1" style="display:none"
                            src="https://www.facebook.com/tr?id=731880944025301&ev=PageView&noscript=1" /></noscript>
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

                    .Nametag span {
                        font-size: 16px !important;
                        text-transform: capitalize;
                    }

                    .tableBlueBg {
                        background: transparent linear-gradient(90deg, #0d6072 0%, #0f91ae 100%) 0% 0% no-repeat padding-box;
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
                                            <h5 class="m-0 paddingLeft55">Ph.D.Awards </h5>
                                        </div>
                                    </div>

                                </div>


                            </div>
                        </div>

                        <!-- End of Banner  -->

                        <div class="py-5">
                            <div class="row container-fluid">
                                <div class="col-lg-9 col-sm-12 col-md-12 col-xs-12 archdept">
                                    <div class="profileSection pt-4 pb-5 mb-5 libraryBorder">
                                        <div class="container-fluid  py-2">
                                            <div class="d-flex">
                                                <h3 class="blueColor  upperCase pr-3 mb-0 "> List of Candidates Awarded Doctorate of Philosophy (Ph.D.) </h3>
                                                <div class="headingAfter"></div>
                                            </div>
                                        </div>
                                        
                                        <div class="mt-3">
                                            <button class="whiteColor accordion  fontBold "
                                                onclick="return false;">
                                                <div>
                                                    Ph.D.Awarded List- 2020
                                                </div>
                                                <div>
                                                    <img src="../images/acrobat.svg" class="acrobatIcon" />
                                                </div>
                                            </button>
                                            <div class="panel" style="">
                                                <div class="pt-3">
                                                    <table
                                                        class="table  table-bordered tableResponsive  table-striped  text-center">
                                                        <thead class="tableBlueBg">
                                                            <tr>
                                                                <td>S.No</td>
                                                                <td>Name of the candidate / Reg.No.</td>
                                                                <td>Dept.</td>
                                                                <td>Date of Viva / Award of degree</td>
                                                                <td>Thesis Title</td>
                                                                <td>Name of the Guide</td>
                                                            </tr>
                                                            </thead>
                                                            <tr>
                                                                <td>1.</td>
                                                                <td>Ms.R.Rajini / 210011855003</td>
                                                                <td>Computer Science and Applications</td>
                                                                <td>03.02.2020</td>
                                                                <td>A study on quality of services in Unified communication networks using cloud computing methodology</td>
                                                                <td>Supervisor - Dr.A.Kovalan, Co-Supervisor - Dr.K.Lakshmi</td>
                                                            </tr>
                                                            <tr>
                                                                <td>2.</td>
                                                                <td>Ms.C.Narmadha / 212011856012</td>
                                                                <td>Electronics and Communication Engineering</td>
                                                                <td>04.02.2020</td>
                                                                <td>Studies on the performance of Energy efficient Techniques and its Improvement in Wireless Sensor Networks</td>
                                                                <td>Dr.P.Marichamy, Dr.A.E.Narayanan</td>
                                                            </tr>
                                                            <tr>
                                                                <td>3.</td>
                                                                <td>J.Ashok / 214012851006</td>
                                                                <td>Architecture</td>
                                                                <td>07.02.2020</td>
                                                                <td>Conceptual solution Based on the Indoor and Outdoor Air Quality in the vicinity of a Hospital Building at Ariyalur, Tamilnadu, India.</td>
                                                                <td>Dr.S.Senthamil kumar</td>
                                                            </tr>
                                                            <tr>
                                                                <td>4.</td>
                                                                <td>Mr.S.Saravanan / 213012860011</td>
                                                                <td>Mechanical Engineering</td>
                                                                <td>25.06.2020<br>(Online)</td>
                                                                <td>Investigation of Springback effect on High Strength Sheet Metals</td>
                                                                <td>Supervisor - Dr.M.Saravanan, Co-Supervisor Dr.D.Jeyasimman</td>
                                                            </tr>
                                                            <tr>
                                                                <td>5.</td>
                                                                <td>Mr.B.SatheeshMonikandan / 214012856022</td>
                                                                <td>Electronics and Communication Engineering</td>
                                                                <td>24.06.2020<br>(Online)</td>
                                                                <td>Investigation on quality of service (QoS) enhancement techniques in wireless networks</td>
                                                                <td>Dr.A.Siva Subramanian, Dr.S.P.K.Babu</td>
                                                            </tr>
                                                            <tr>
                                                                <td>6.</td>
                                                                <td>Mr.B.Purushothaman / 116012752019</td>
                                                                <td>Biotechnology</td>
                                                                <td>24.06.2020<br>(Online)</td>
                                                                <td>Comprehensive Approach to Study the Anti-colon Cancer Activity of the Isolated Bioactive Components from Ocimumbasilicum L.</td>
                                                                <td>Dr.S.Kumaran</td>
                                                            </tr>
                                                            <tr>
                                                                <td>7.</td>
                                                                <td>Ms.A.Farjana Begum / 113011752013</td>
                                                                <td>Biotechnology</td>
                                                                <td>26.6.2020<br>(Online)</td>
                                                                <td>Studies on optimization and characterization in effective P production of pullulan and characterization of Bio film formation</td>
                                                                <td>Dr.A.Ashokkumar</td>
                                                            </tr>
                                                            <tr>
                                                                <td>8.</td>
                                                                <td>Mr.Shaik Rafeeq Ahmed</td>
                                                                <td>Education</td>
                                                                <td>26.06.2020<br>(Online)</td>
                                                                <td>A study on Talent management of secondary school teachers in relation to their job satisfaction and organizational climate in Bangalore</td>
                                                                <td>Dr.S.Arockiadoss, Dr.K.Mohanasundaram</td>
                                                            </tr>
                                                            <tr>
                                                                <td>9.</td>
                                                                <td>Mr.A.Muhammed Sajjad / 215012865032</td>
                                                                <td>Management Studies</td>
                                                                <td>29.06.2020<br>(Online)</td>
                                                                <td>Effectiveness of entrepreneurship skill development programme conducted by micro small medium enterprises development institute, Kerala</td>
                                                                <td>Dr.J.Sathyapriya</td>
                                                            </tr>
                                                            <tr>
                                                                <td>10.</td>
                                                                <td>Ms.N.Ushanandini</td>
                                                                <td>Social Work</td>
                                                                <td>29.06.2020<br>(Online)</td>
                                                                <td>Psychosocial profiles of institutionalized adolescents in Thanjavur district.</td>
                                                                <td>Dr.M.Gabriel, Dr.A.Anand Jerard Sebastine</td>
                                                            </tr>
                                                            <tr>
                                                                <td>11.</td>
                                                                <td>Mr.M.Vetriselvan / 214012853016</td>
                                                                <td>Civil Engineering</td>
                                                                <td>29.06.2020<br>(Online)</td>
                                                                <td>Study on Effects of Fly Ash and Quarry Dust on Partial Replacement ofCement and Fine Aggregate</td>
                                                                <td>Dr.S.Senthamil kumar</td>
                                                            </tr>
                                                            <tr>
                                                                <td>12.</td>
                                                                <td>Mr.Jayachandra Kuncha</td>
                                                                <td>Biotechnology</td>
                                                                <td>30.06.2020<br>(Online)</td>
                                                                <td>Standardization, Evaluation of Toxicity Profile and Hepatoprotective activity of Polyherbal Formulation in Alcohol induced Hepatotoxicity in Wistar albino rats</td>
                                                                <td>Dr.P.Thirugnanasambantham, Dr.S.Kumaran</td>
                                                            </tr>
                                                            <tr>
                                                                <td>13.</td>
                                                                <td>Ms.N.ThamilSelvi</td>
                                                                <td>Electronics and Communication Engineering</td>
                                                                <td>30.06.2020<br>(Online)</td>
                                                                <td>Design and Analysis ofMiniaturized Metamaterial Inspired Split Ring Resonator Elements for Multiband Operation</td>
                                                                <td>Dr.P.Thiruvalar Selvan, Dr.S.P.K.Babu</td>
                                                            </tr>
                                                            <tr>
                                                                <td>14.</td>
                                                                <td>Mr.P.Guru 216012865033</td>
                                                                <td>Management Studies</td>
                                                                <td>23.12.2020<br>(Online)</td>
                                                                <td>Consumer Attitude towords public and private Life Insurance companies with reference to Thanjavur District - A Comparative study</td>
                                                                <td>Supervisor - Dr.D.Umamaheswari, Co-Supervisor - Dr.J.Sathyapriya</td>
                                                            </tr>
                                                            <tr>
                                                                <td>15.</td>
                                                                <td>Mr.J.Thiagarajan 213012860012</td>
                                                                <td>Mechanical Engineering</td>
                                                                <td>29.12.2020<br>(Online)</td>
                                                                <td>Simulated and experimental investigation of a multifeed biomass gasifier</td>
                                                                <td>Dr.P.K.Srividhya</td>
                                                            </tr>
                                                        </table>
                                                </div>

                                            </div>
                                        </div>
                                        <div class="mt-3">
                                            <button class="whiteColor accordion  fontBold "
                                                onclick="return false;">
                                                <div>
                                                    Ph.D.Awarded List- 2021
                                                </div>
                                                <div>
                                                    <img src="../images/acrobat.svg" class="acrobatIcon" />
                                                </div>
                                            </button>
                                            <div class="panel" style="">
                                                <div class="pt-3">
                                                    <table
                                                        class="table  table-bordered tableResponsive  table-striped  text-center">
                                                        <thead class="tableBlueBg">
                                                            <tr>
                                                                <td>S.No</td>
                                                                <td>Name of the candidate / Reg.No.</td>
                                                                <td>Dept.</td>
                                                                <td>Date of Viva / Award of degree</td>
                                                                <td>Thesis Title</td>
                                                                <td>Name of the Guide</td>
                                                            </tr>
                                                            </thead>
                                                            <tr>
                                                                <td>1.</td>
                                                                <td>Mr.N.Ramasamy / 214012860013</td>
                                                                <td>Mechanical Engineering</td>
                                                                <td>06.01.2021<br>(Online)</td>
                                                                <td>Analysis on angular distribution and control of plug welded steel structure</td>
                                                                <td>Dr.M.Sachithanadam, Dr.D.Jeyasimman</td>
                                                            </tr>
                                                            <tr>
                                                                <td>2.</td>
                                                                <td>Ms.D.Ruby / 210011855004</td>
                                                                <td>Computer and Applications</td>
                                                                <td>20.01.2021<br>(Online)</td>
                                                                <td>An enhancement of data aggregation algorithms to minimize the consumption of energy underwater wireless sensor networks</td>
                                                                <td>Dr.J.Jeyachidra</td>
                                                            </tr>
                                                            <tr>
                                                                <td>3.</td>
                                                                <td>R.Sridevi</td>
                                                                <td>Mathematics</td>
                                                                <td>25.02.2021<br>(Online)</td>
                                                                <td>A study on discrete time stochastic process to achieve threshold level recruitment process</td>
                                                                <td>Dr.G.Nirmala Dr.A.George</td>
                                                            </tr>
                                                            <tr>
                                                                <td>4.</td>
                                                                <td>Ms.Tony Marcel Nisha / 115011751001</td>
                                                                <td>Architecture</td>
                                                                <td>06.03.2021<br>(Online)</td>
                                                                <td>Spatial Configurational analysis of Indo-Portuguese Houses</td>
                                                                <td>Dr.P.Jayasudha</td>
                                                            </tr>
                                                            <tr>
                                                                <td>5.</td>
                                                                <td>Mr.Joseph Edward Felix / 212012862012</td>
                                                                <td>English</td>
                                                                <td>20.05.2021</td>
                                                                <td>Motivational strategies to teach soft skills to engineering students in Thanjavur district</td>
                                                                <td>Dr.K.Selvam</td>
                                                            </tr>
                                                            <tr>
                                                                <td>6.</td>
                                                                <td>Mr.B.Balaji / 21301285301 <a href="https://shodhganga.inflibnet.ac.in/handle/10603/344723" target="_blank">https://shodhganga.inflibnet.ac.in/handle/10603/344723</a></td>
                                                                <td>Civil Engineering</td>
                                                                <td>01.07.2021</td>
                                                                <td>Optimization in the design of sewer network</td>
                                                                <td>Dr.P.Mariappan<br>Dr.S.Senthamilkuma r</td>
                                                            </tr>
                                                            <tr>
                                                                <td>7.</td>
                                                                <td>Mr.G.Prabu / 213012854022</td>
                                                                <td>Computer Science and Engineering</td>
                                                                <td>12.07.2021</td>
                                                                <td>Framework for redefining and evaluating CMMI models in AI processes</td>
                                                                <td>Dr.N.Kannan, Dr.A.E.Narayanan</td>
                                                            </tr>
                                                            <tr>
                                                                <td>8.</td>
                                                                <td>Mr.M.Sundarrajan / 116012754003</td>
                                                                <td>Computer Science and Engineering</td>
                                                                <td>16.07.2021</td>
                                                                <td>Hybrid Cryptography Algorithms for Network Security</td>
                                                                <td>Dr.A.E.Narayanan</td>
                                                            </tr>
                                                            <tr>
                                                                <td>9.</td>
                                                                <td>Mr.S.Arumugam / 209012855006</td>
                                                                <td>Computer Science and Applications</td>
                                                                <td>20-07-2021</td>
                                                                <td>Time Series Data Transformation to Measure the Complexity of a Learning System and to Predict the Performance of a Learner with Data Mining Techniques</td>
                                                                <td>Dr.A.Kovalan, Dr.AE.Narayanan</td>
                                                            </tr>
                                                            <tr>
                                                                <td>10.</td>
                                                                <td>Mr.V.Srithar / 216012854031</td>
                                                                <td>Computer Science and Engineering</td>
                                                                <td>22-07-2021</td>
                                                                <td>Trust based task assignment in service oriented adhoc network</td>
                                                                <td>Dr.A.E.Narayanan</td>
                                                            </tr>
                                                            <tr>
                                                                <td>11.</td>
                                                                <td>Ms.S.Krishna / 214011864013</td>
                                                                <td>Chemistry</td>
                                                                <td>23.07.2021</td>
                                                                <td>Long - term and cost - Effective remediation technology based on sonocatalysis using affordable semiconducting metal ferrite loaded nanocatalysts</td>
                                                                <td>Dr.P.Sathish Kumar Dr.S.Kumaran</td>
                                                            </tr>
                                                            <tr>
                                                                <td>12.</td>
                                                                <td>Ms.G.Yogapriya / 214011851007</td>
                                                                <td>Architecture</td>
                                                                <td>24-07-2021</td>
                                                                <td>Identifying the perceptual qualities of a rural heritage precinct - entrance gateway Rajagopuram - A case study of Thiruvasi, Tamilnadu.</td>
                                                                <td>Dr.S.Senthamilkumar</td>
                                                            </tr>
                                                            <tr>
                                                                <td>13.</td>
                                                                <td>Ms.D.Souza Tony / 211011873002</td>
                                                                <td>Education</td>
                                                                <td>27-07-2021</td>
                                                                <td>Influence of socio-environmental factors on emotional intelligence of higher secondary students</td>
                                                                <td>Dr.K.Mohanasundaram</td>
                                                            </tr>
                                                            <tr>
                                                                <td>14.</td>
                                                                <td>Ms.J.Thenmozhi / 214011868008</td>
                                                                <td>Physical Education</td>
                                                                <td>28.07.2021</td>
                                                                <td>Effect of different packages of yogic practices on<br>selected physiological psychomotor an d coordinative abilities among college women athletes</td>
                                                                <td>Dr.D.Ramesh</td>
                                                            </tr>
                                                            <tr>
                                                                <td>15.</td>
                                                                <td>Mr.K.Sakthivel / 214012868007</td>
                                                                <td>Physical Education</td>
                                                                <td>04.08.2021</td>
                                                                <td>Effect of plyometric training weight training and combined training on selected physical physiological and biochemical variables among college men jumpers</td>
                                                                <td>Dr.D.Ramesh</td>
                                                            </tr>
                                                            <tr>
                                                                <td>16.</td>
                                                                <td>Ms.B.Nithya / 216011855015</td>
                                                                <td>Computer Science and Applications</td>
                                                                <td>11.08.2021</td>
                                                                <td>Hybrid approach of nature inspired algorithm for localization in wireless sensor networks.</td>
                                                                <td>Dr.J.Jeyachitra</td>
                                                            </tr>
                                                            <tr>
                                                                <td>17.</td>
                                                                <td>Mr.R.Vara Prasad Kaviti / 215012860022</td>
                                                                <td>Mechanical Engineering</td>
                                                                <td>21.08.2021</td>
                                                                <td>An Investigation of dry sliding wear and hot deformation behavior of magnesim nano composites</td>
                                                                <td>Dr.D.Jeyasimman</td>
                                                            </tr>
                                                            <tr>
                                                                <td>18.</td>
                                                                <td>Ms.M.Ahila / 116011752018 <a href="https://shodhganga.inflibnet.ac.in/handle/10603/344796" target="_blank">https://shodhganga.inflibnet.ac.in/handle/10603/344796</a></td>
                                                                <td>Biotechnology</td>
                                                                <td>23-08-2021</td>
                                                                <td>Characterization of aspergillus carbonarius in relation to polygalacturonase secretion and carotenoid biosynthesis</td>
                                                                <td>Dr.K.Anbarasu</td>
                                                            </tr>
                                                            <tr>
                                                                <td>19.</td>
                                                                <td>Mr.C.V.Govindan / 213012860007</td>
                                                                <td>Mechanical Engineering</td>
                                                                <td>16.09.2021</td>
                                                                <td>Defect Inspection Based on Segmentation and Defective Tracking in Welding Images with Orthogonal Polynomials</td>
                                                                <td>Dr.D.Jeyasimman</td>
                                                            </tr>
                                                            <tr>
                                                                <td>20.</td>
                                                                <td>Ms.A.Esther Zionia /<br>117011773004</td>
                                                                <td>Management Studies</td>
                                                                <td>29.09.2021</td>
                                                                <td>Talent Acquistion and talent retention strategies in IT/ITeS sector, south and west Tamilnadu</td>
                                                                <td>Dr.J.Sathyapriya</td>
                                                            </tr>
                                                            <tr>
                                                                <td>21.</td>
                                                                <td>Ms.R.Poonguzhli / 210011854015</td>
                                                                <td>Computer Science and Engineering</td>
                                                                <td>29.09.2021</td>
                                                                <td>Memory network based deep learning models for question answering system</td>
                                                                <td>Dr.K.Lakshmi</td>
                                                            </tr>
                                                            <tr>
                                                                <td>22.</td>
                                                                <td>Ms.N.Thilagavathi / 213011854024</td>
                                                                <td>Computer Science and Engineering</td>
                                                                <td>30.09.2021</td>
                                                                <td>A framework for enhancing web service composition and verification</td>
                                                                <td>Dr.K.Lakshmi</td>
                                                            </tr>
                                                            <tr>
                                                                <td>23.</td>
                                                                <td>Mr.G.Sreelal / 116012753002<br> <a href="https://shodhganga.inflibnet.ac.in/handle/10603/355941" target="_blank">https://shodhganga.inflibnet.ac.in/handle/10603/355941</a></td>
                                                                <td>Civil Engineering</td>
                                                                <td>12.10.2021</td>
                                                                <td>Evaluation of Biogas from Sugarcane Trash through Anaerobic Digestion Process</td>
                                                                <td>Dr.R.Jayanthi</td>
                                                            </tr>
                                                            <tr>
                                                                <td>24.</td>
                                                                <td>Ms.T.Kavitha / 210011854014</td>
                                                                <td>Computer Science and Engineering</td>
                                                                <td>29.11.2021</td>
                                                                <td>Improved YOLO Deep Learning Network Models for Better performance in Drone Detection</td>
                                                                <td>Dr.K.Lakshmi</td>
                                                            </tr>
                                                        </table>
                                                </div>

                                            </div>
                                        </div>
                                        <div class="mt-3">
                                            <button class="whiteColor accordion  fontBold "
                                                onclick="return false;">
                                                <div>
                                                    Ph.D.Awarded List- 2022
                                                </div>
                                                <div>
                                                    <img src="../images/acrobat.svg" class="acrobatIcon" />
                                                </div>
                                            </button>
                                            <div class="panel" style="">
                                                <div class="pt-3">
                                                    <table
                                                        class="table  table-bordered tableResponsive  table-striped  text-center">
                                                        <thead class="tableBlueBg">
                                                            <tr>
                                                                <td>S.<br>No</td>
                                                                <td>Name of the candidate / Reg.No.</td>
                                                                <td>Dept.</td>
                                                                <td>Date of Viva / Award of degree</td>
                                                                <td>Thesis Title</td>
                                                                <td>Name of the Guide</td>
                                                            </tr>
                                                            </thead>
                                                            <tr>
                                                                <td>1.</td>
                                                                <td>Ms.R.Sivagami / 217011865037</td>
                                                                <td>Management Studies</td>
                                                                <td>09.03.2022</td>
                                                                <td>Knowledge Management of Teaching Professionals in Schools in Thanjavur City</td>
                                                                <td>Dr.D.Umamaheswari, Dr.J.Sathyapriya</td>
                                                            </tr>
                                                            <tr>
                                                                <td>2.</td>
                                                                <td>D.Thayalnayahi / 211011853006 <a href="https://shodhganga.inflibnet.ac.in/handle/10603/406417" target="_blank">https://shodhganga.inflibnet.ac.in/handle/10603/406417</a></td>
                                                                <td>Civil Engineering</td>
                                                                <td>23.03.2022</td>
                                                                <td>Quantification, Characterization, Leachate analysis and Assessment of ground water pollution near municipal Solid waste landfill - A Case Study</td>
                                                                <td>Dr.R.Jayanthi</td>
                                                            </tr>
                                                            <tr>
                                                                <td>3.</td>
                                                                <td>Ms.Shruthi.M / 116011752017 <a href="https://shodhganga.inflibnet.ac.in/handle/10603/406418" target="_blank">https://shodhganga.inflibnet.ac.in/handle/10603/406418</a></td>
                                                                <td>Biotechnology</td>
                                                                <td>25.03.2022</td>
                                                                <td>Development of Targeted Nano Drug Delivery System Loaded With Naringenin And Its Derivative For Breast Cancer Cells</td>
                                                                <td>Dr.S.Kumaran</td>
                                                            </tr>
                                                            <tr>
                                                                <td>4.</td>
                                                                <td>Ms.Anupa Kattil Prabhakaran / 217011865036</td>
                                                                <td>Management Studies</td>
                                                                <td>27.07.2022</td>
                                                                <td>Impact of Occupational Stress and Work Life Balance on Job Satisfaction of Bank Employees in Kozhikode District</td>
                                                                <td>Dr.K.V.R.Rajandiran</td>
                                                            </tr>
                                                            <tr>
                                                                <td>5.</td>
                                                                <td>Mr.G.Saravana Perumal / 217012852026 <a href="https://shodhganga.inflibnet.ac.in/handle/10603/409101" target="_blank">https://shodhganga.inflibnet.ac.in/handle/10603/409101</a></td>
                                                                <td>Biotechnology</td>
                                                                <td>29.07.2022</td>
                                                                <td>Age appropriate Novel Oral Dosage From Design of a Third Generation Cephalosporin</td>
                                                                <td>Dr.K.Anbarasu, Dr.R.Senthamarai Professor & Principal Periyar College of Pharmaceutical Sciences,</td>
                                                            </tr>
                                                            <tr>
                                                                <td>6.</td>
                                                                <td>Mr.AR.Raghavan / 213012853013 <a href="https://shodhganga.inflibnet.ac.in/handle/10603/409102" target="_blank">https://shodhganga.inflibnet.ac.in/handle/10603/409102</a></td>
                                                                <td>Civil Engineering</td>
                                                                <td>16.08.2022</td>
                                                                <td>Surveillance of Groundwater quality in Thanjavur block and Development of Household level Iron Removal System</td>
                                                                <td>Dr.P.Mariappan E.E-TWAD Board, Dindigul - Dr.S.Senthamilkumar</td
                                                            </tr>
                                                            <tr>
                                                                <td>7.</td>
                                                                <td>Ms.C.Rajanandhini / 212011856014 <a href="https://shodhganga.inflibnet.ac.in/handle/10603/406418" target="_blank">https://shodhganga.inflibnet.ac.in/handle/10603/406418</a></td>
                                                                <td>Electronics and Communication Engineering</td>
                                                                <td>18.08.2022</td>
                                                                <td>Performance Analysis of ICA based Carrier frequency offset estimation for Multiband OFDM based UWB systems</td>
                                                                <td>Dr.S.P.K.Babu</td>
                                                            </tr>
                                                            <tr>
                                                                <td>8.</td>
                                                                <td>Ms.Seba Susan John / 216011862015</td>
                                                                <td>English</td>
                                                                <td>21.11.2022</td>
                                                                <td>Representation of the marginalized and Resistance: A Feministic study of the select writing of K.R.Meera</td>
                                                                <td>Dr.K.Selvam</td>
                                                            </tr>
                                                            <tr>
                                                                <td>9.</td>
                                                                <td>Mr.K.Soundararajan / 210012864006</td>
                                                                <td>Chemistry</td>
                                                                <td>05.12.2022</td>
                                                                <td>Structural studies on selected intermediates of pharmaceutical importance and some of their Schiff bases and salts</td>
                                                                <td>Dr.V.Sethuraman, Dr.S.Gomathi</td>
                                                            </tr>   
                                                    </table>
                                                </div>

                                            </div>
                                        </div>
                                        <div class="mt-3">
                                            <button class="whiteColor accordion  fontBold "
                                                onclick="return false;">
                                                <div>
                                                    Ph.D.Awarded List- 2023
                                                </div>
                                                <div>
                                                    <img src="../images/acrobat.svg" class="acrobatIcon" />
                                                </div>
                                            </button>
                                            <div class="panel" style="">
                                                <div class="pt-3">
                                                    <table class="table  table-bordered tableResponsive  table-striped  text-center">
                                                        <thead class="tableBlueBg">
                                                            <tr>
                                                                <td>S.No</td>
                                                                <td>Name of the candidate / Reg.No.</td>
                                                                <td>Dept.</td>
                                                                <td>Date of Viva / Award of degree</td>
                                                                <td>Thesis Title</td> 
                                                                <td>Name of the Guide</td>
                                                            </tr>
                                                            </thead>
                                                            <tr>
                                                                <td>1.</td>
                                                                <td>Mr.Syed Bava Bakrudeen A / 214012860015</td>
                                                                <td>Mechanical Engineering</td>
                                                                <td>20.04.2023</td>
                                                                <td>An Investigation on shape recoverability of Fe-Mn-Si-Cr-Ni shape memory alloy using various process control control parameters</td> 
                                                                <td>Dr.D.Jeyasmimman</td>
                                                            </tr>
                                                            <tr>
                                                                <td>2.</td>
                                                                <td>Ms.S.Manjula CSE / 213011854021</td>
                                                                <td>Computer Science and Engineering</td>
                                                                <td>09.08.2023</td>
                                                                <td>Deep Learning Models to Identify the Abnormal Activities in Surveillance Videos in Academic Zone</td> 
                                                                <td>Dr.M.Sharmila Begum</td>
                                                            </tr>
                                                            <tr>
                                                                <td>3.</td>
                                                                <td>Mr.P.Ilangovan / 215012854027</td>
                                                                <td>Computer Science and Engineering</td>
                                                                <td>28.08.2023</td>
                                                                <td>Development of an Online Monitoring Device and Performance Evaluation of Biogas Plants using an Enhanced Methane Prediction Algorithm (EMPA)</td> 
                                                                <td>Dr.M.Sharmila Begum<br>Dr.P.K.Srividhya</td>
                                                            </tr>
                                                            <tr>
                                                                <td>4.</td>
                                                                <td>Ms.E.Veeramanipriya / 116011763002</td>
                                                                <td>Physics</td>
                                                                <td>29.08.2023</td>
                                                                <td>Design, Development and Performance Evaluation of Hybrid Photovoltaic Thermal(PVT) Solar Dryer aided with Evacuated Tube Collector (ETC) for Drying of Agricultural Crops</td> 
                                                                <td>Dr.AR.Umayalsundari</td>
                                                            </tr>
                                                            <tr>
                                                                <td>5.</td>
                                                                <td>Mr.D.Selvabharathi / 217012857013</td>
                                                                <td>Electrical and Electronics Engineering</td>
                                                                <td>15.11.2023</td>
                                                                <td>Battery Health and Performance Monitoring System</td> 
                                                                <td>Dr.N.Muruganantham</td>
                                                            </tr>
                                                        </table>
                                                </div>

                                            </div>
                                        </div>
                                        <div class="mt-3">
                                            <button class="whiteColor accordion  fontBold " onclick="return false;">
                                                <div>
                                                    Ph.D.Awarded List- 2024
                                                </div>
                                                <div>
                                                    <img src="../images/acrobat.svg" class="acrobatIcon" />
                                                </div>
                                            </button>
                                            <div class="panel" style="">
                                                <div class="pt-3">
                                                    <table
                                                        class="table  table-bordered tableResponsive  table-striped  text-center">
                                                        <thead class="tableBlueBg">
                                                            <tr>
                                                                <td>S.No</td>
                                                                <td>Name of the candidate / Reg.No.</td>
                                                                <td>Dept.</td>
                                                                <td>Date of Viva / Award of degree</td>
                                                                <td>Thesis Title</td>
                                                                <td>Name of the Guide</td>
                                                            </tr>
                                                        </thead>
                                                        <tr>
                                                            <td>1.</td>
                                                            <td>Mr.M.Prabhakaran / 217012860025</td>
                                                            <td>Mechanical Engineering</td>
                                                            <td>12.03.2024</td>
                                                            <td>An Investigation of Mechanical Characterization and Failure Mode in Dissimillar Resistance Spot Welding of SS347 and DSS2205 Stainless Steels</td>
                                                            <td>Dr.D.Jeyasmimman</td>
                                                        </tr>
                                                        <tr>
                                                            <td>2.</td>
                                                            <td>Mr.M.Subbarayan / 216012866012</td>
                                                            <td>Periyar Thought</td>
                                                            <td>27.07.2024</td>
                                                            <td>Periyariyal Nookil Thirukkural</td>
                                                            <td>Dr.N.Lenin</td>
                                                        </tr>
                                                        <tr>
                                                            <td>3.</td>
                                                            <td>Mr.D.Ravichandran / 217012857012</td>
                                                            <td>Electrical and Electronics Engineering</td>
                                                            <td>28.08.2024</td>
                                                            <td>Implementing a Shunt Active Power Filter with Selective Passive Compensation in Unbalanced Composite Load Network</td>
                                                            <td>Dr.N.<br>Muruganantham</td>
                                                        </tr>
                                                        <tr>
                                                            <td>4.</td>
                                                            <td>Mr.MSS.Sasikumar / 216012854030</td>
                                                            <td>Computer Science and Engineering</td>
                                                            <td>10.09.2024</td>
                                                            <td>An effective formation of scheduling design to enable error controlled communication in wireless sensor networks</td>
                                                            <td>Dr.A.E.Narayanan</td>
                                                        </tr>
                                                        <tr>
                                                            <td>5.</td>
                                                            <td>Mr.N.Ramesh Babu / 219011851012</td>
                                                            <td>Architecture</td>
                                                            <td>18.09.2024</td>
                                                            <td>Fire safety risk assessment in built environment of old towns</td>
                                                            <td>Dr.C.V.Subramanian</td>
                                                        </tr>
                                                        <tr>
                                                            <td>6.</td>
                                                            <td>Mr.CM.Vivek / 219012860028</td>
                                                            <td>Mechanical Engineering</td>
                                                            <td>26.09.2024</td>
                                                            <td>Experimental Investigation on Coating Influence Over Corrosion Resistance in Downdraft Gasifier</td>
                                                            <td>Dr.P.K.Srividhya</td>
                                                        </tr>
                                                        <tr>
                                                            <td>7.</td>
                                                            <td>Ar.K.Komagal Anupama</td>
                                                            <td>Architecture</td>
                                                            <td>26.09.2024</td>
                                                            <td>Psychodynamic outcome of the Occupants: An experiential study among vernacular residential settings in Tamilnadu </td>
                                                            <td>Dr.C.V.Subramanian</td>
                                                        </tr>
                                                        <tr>
                                                            <td>8.</td>
                                                            <td>Mr.I.Karthic Subramaniyan / 217012860026</td>
                                                            <td>Mechanical Engineering</td>
                                                            <td>28.09.2024</td>
                                                            <td>Experimental Investigation on Bead on Plate and Dissimilar Butt Welding of Nickel Base Super Alloys Using Spin Arc GMAW Process</td>
                                                            <td>Dr.P.K.Srividhya</td>
                                                        </tr>
                                                        <tr>
                                                            <td>9.</td>
                                                            <td>Mr.S.Arumugam / 216012866009</td>
                                                            <td>Periyar Thought</td>
                                                            <td>26.09.2024</td>
                                                            <td>Impact of Periyar Thought and Abolishment of Superstition</td>
                                                            <td>Dr.N.Lenin</td>
                                                        </tr>
                                                        <tr>
                                                            <td>10.</td>
                                                            <td>Ms.M.Ranitherasa / 120011773007</td>
                                                            <td>Management Studies</td>
                                                            <td>04.10.2024</td>
                                                            <td>Challenges faced by Women Entrepreneur in Managing the Business</td>
                                                            <td>Dr.K.V.R.Rajandran</td>
                                                        </tr>
                                                        <tr>
                                                            <td>11.</td>
                                                            <td>Ms.R.Hemasree / 219011851012</td>
                                                            <td>Architecture</td>
                                                            <td>08.10.2024</td>
                                                            <td>Impact of Metro Rail on Transit Oriented Development (TOD) of an Urban Environment - Bengaluru</td>
                                                            <td>Dr.C.V.Subramanian</td>
                                                        </tr>
                                                    </table>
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
                            <!--<div class="whatsappIcon">
            <a href="https://wa.me/919790111911" class="whatsapp whiteColor" target="_blank"> <i
                    class="fa fa-whatsapp whatsapp-icon"></i></a>
        </div>-->


                            <!-- Scripts  -->
                            <script type="text/javascript" src="../js/bootstrap.min.js"></script>
                            <script type="text/javascript" src="../js/jquery-3.4.1.min.js"></script>
                            <script type="text/javascript" src="../js/swiper.min.js"></script>
                            <script type="text/javascript"
                                src="https://cdn.jsdelivr.net/npm/pushbar.js@1.0.0/src/pushbar.min.js"></script>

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