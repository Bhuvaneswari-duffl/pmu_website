<%@ Page Language="C#" AutoEventWireup="true" CodeFile="AICTEMandatoryFilesLink.aspx.cs" Inherits="AICTEMandatoryFilesLink" %>
<%@ Register Src="~/includes/footer.ascx" TagPrefix="uc1" TagName="footer" %>
<%@ Register Src="~/includes/admission-navigation.ascx" TagPrefix="uc1" TagName="admissionnavigation" %>
<%@ Register Src="~/includes/menu-top.ascx" TagPrefix="uc1" TagName="menutop" %>
<%@ Register Src="~/includes/socialmedia-share-floated.ascx" TagPrefix="uc1" TagName="socialmediasharefloated" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<meta name="viewport" content="width=device-width, user-scalable=no" />
<title>AICTE Mandatory Disclosure | Periyar Maniammai Institute of Science & Technology</title>
      <meta name="description"
      content="TThe AICTE Mandatory Disclosure requires PMIST to disclose crucial information about the university to the AICTE committee." />
<link rel="stylesheet" type="text/css" href="/site-assets/css/style.css" />
<link rel="stylesheet" type="text/css" href="/site-assets/css/responsive.css" />
<link rel="stylesheet" type="text/css" href="/site-assets/css/menu.css" />
<link rel="stylesheet" type="text/css" href="/site-assets/css/hover.css" />
<link rel="stylesheet" type="text/css" href="/site-assets/css/animate.css">
<link rel="stylesheet" type="text/css" href="https://fonts.googleapis.com/css?family=Titillium+Web:300,400,600,700" />
<link rel="icon" type="image/x-icon" href="/site-assets/images/fav-icon.png" />
<!-- Google Tag Manager -->
<script>(function(w,d,s,l,i){w[l]=w[l]||[];w[l].push({'gtm.start':
new Date().getTime(),event:'gtm.js'});var f=d.getElementsByTagName(s)[0],
j=d.createElement(s),dl=l!='dataLayer'?'&l='+l:'';j.async=true;j.src=
'https://www.googletagmanager.com/gtm.js?id='+i+dl;f.parentNode.insertBefore(j,f);
})(window,document,'script','dataLayer','GTM-5H893BR');</script>
<!-- End Google Tag Manager -->
<script type="text/javascript" src="https://use.fontawesome.com/5ecf78f4a4.js"></script>
</head>
<body>
     <!-- Google Tag Manager (noscript) -->
<noscript><iframe src="https://www.googletagmanager.com/ns.html?id=GTM-5H893BR"
height="0" width="0" style="display:none;visibility:hidden"></iframe></noscript>
<!-- End Google Tag Manager (noscript) -->
<uc1:socialmediasharefloated runat="server" ID="socialmediasharefloated" />
<div class="header adjust">
  <div class="container rsp-4">
    <uc1:menutop runat="server" ID="menutop" />
  </div>
</div>
<div class="clear"></div>
<div class="inner-banner">
  <div class="container"></div>
</div>
<section class="content">
  <div class="container">
    <div class="navi">
      <ul class="navi-link">
        <li><a href="/"><i class="fa fa-home" aria-hidden="true"></i><span class="arrow-ic"></span></a></li>
        <li><a href="javascript:void(0);">AICTE Mandatory Disclosure</a></li>
        <li><a href="javascript:void(0);">AICTE Mandatory Disclosure</a></li>
      </ul>
    </div>
    <div class="clear"></div>
    <div class="content-left">
      <h2 class="h2">AICTE Mandatory Disclosure</h2>
      
      <article class="content-1"> 
        <ul class="content-list2">
           <li><a href="/AICTE/pdf/Calender_2021-2022.pdf" target="_blank">Academic_Calendar</a></li>
        <!-- <li><a href="/AICTE/pdf/Award Upload_MisReport 1.2.2019.pdf" target="_blank">Award Upload_MisReport 1.2.2019</a></li> -->
         <li><a href="/AICTE/pdf/Desktop.pdf" target="_blank">Desktop Details</a></li>
          <li><a href="/AICTE/pdf/Internal Continuous Evaluation system.pdf" target="_blank">Internal Continuous Evaluation system</a></li>
           <li><a href="/AICTE/pdf/M Tech Course Name and Lab facilties exclusive for M Tech.pdf" target="_blank">M Tech Course Name and Lab facilties exclusive for M Tech</a></li>
     <li><a href="/AICTE/pdf/Student assessment of faculty-Feedback system in PMIST with all feedback forms.pdf" target="_blank">Student assessment of faculty-Feedback system in PMIST with all feedback forms</a></li>
        <li><a href="/AICTE/pdf/Timetableevensem21-22.pdf" target="_blank">Time Table Consolidated </a></li>
         <li><a href="/AICTE/pdf/WorkLoad2021-22.pdf" target="_blank">Work Load Consolidated</a></li>
        </ul>
      </article>

     </div>
    
  </div>
</section>
<div class="clear"></div>
<uc1:footer runat="server" ID="footer" />
</body>
</html>
<script type="text/javascript" src="/site-assets/js/jquery-2.2.0.min.js"></script>
<script type="text/javascript" src="/site-assets/js/comman.js"></script>
<script type="text/javascript">

    $(document).ready(function () {
        $(".share-link").click(function () {
            $(".share-link1").slideToggle(500);
            $(".share-link1 li").click(function () {
                $(".share-link1").slideToggle();
            });
        });
    });

    $(document).ready(function () {
        $(".responsive-menu").click(function () {
            $(".menu-content-1").slideToggle(500);
            $(".menu-content-1 li a").click(function () {
                $(".menu-content-1").slideUp();
            });
        });
    });

    $('.windowjs').windowJS({
        backgroundColor: 'rgba(0,0,0,.9)'
    });
</script>