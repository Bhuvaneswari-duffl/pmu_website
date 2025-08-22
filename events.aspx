<%@ Page Language="C#" AutoEventWireup="true" CodeFile="events.aspx.cs" Inherits="academic_event" %>
<%@ Register Src="~/assets-v2/includes/UCheader.ascx" TagName="UCheader" TagPrefix="UCheader" %>
<%@ Register Src="~/assets-v2/includes/UCDepartmentSubmenuAERO.ascx" TagName="UCDepartmentSubmenu" TagPrefix="UCDepartmentSubmenu" %>
 

<!DOCTYPE html>
<html lang="en">

<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
    <title>Department of Informatics | Periyar Maniammai Institute of Science & Technology</title>
     
    <!--Canonical Tag -->
    <link rel="canonical" href="https://pmu.edu/department-of-informatics/events.aspx">
  
    <!--MAIN META -->
    <meta property="og:title" content="Department of Informatics | Periyar Maniammai Institute of Science & Technology">
    <meta property="og:description"
       content="B.Sc Animation and Multimedia programme has been specifically designed to provide a launch-pad to the 10+2 students towards a successful career in visual effects for films and television, 3D visualization and animation." />
    <meta property="og:image" content="https://pmu.edu/assets-v2/img/index/main-slider-banner-1.jpg">
    <meta property="og:url" content="https://pmu.edu/department-of-informatics/events.aspx">
    <meta property="og:type" content="website"> 
  
    <!-- Google Tag Manager Google Analytics -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
    <script>
        window.dataLayer = window.dataLayer || [];
        function gtag() { dataLayer.push(arguments); }
        gtag('js', new Date());
        gtag('config', 'UA-173526007-1');
    </script>

 <link rel="icon" type="image/x-icon" href="../assets-v2/img/fav-icon.png">
 <link href="../assets-v2/css/bootstrap5-3-2.min.css" rel="stylesheet"> 
 <link href="../assets-v2/css/jquery.fancybox.min.css" rel="stylesheet">
 <link href="../assets-v2/bootstrap-icons/bootstrap-icons.css" rel="stylesheet"> 
 <link href="../assets-v2/css/aos.css" rel="stylesheet"> 
 <link href="../assets-v2/css/swiper.min.css" rel="stylesheet"> 
 <link href="../assets-v2/css/owl.carousel.min.css" rel="stylesheet"> 
 <link href="../assets-v2/css/owl.theme.css" rel="stylesheet"> 
 <link href="../assets-v2/css/style.css" rel="stylesheet">
 <link href="../assets-v2/css/academic/event.css" rel="stylesheet">
 <link href="../assets-v2/css/academic/new-sub-menu.css" rel="stylesheet">
 
</head><body>


  <form id="form1" runat="server">
    <asp:ScriptManager ID="ScriptManager1" runat="server"> </asp:ScriptManager>
       <!-- HEADER -->
       <UCheader:UCheader id="header" runat="server" />
       <!-- END: HEADER -->

   <!-- banner section start  -->
 <section class="faculty banner-section">
   <img alt="img" src="../assets-v2/img/department/department-of-informatics/banner-images/Faculty-banner.jpg" class="img-fluid">
   <div class="academic-main-banner-overlay"></div>
   <div class="custom-container">
     <div class="banner-heading">
       <h4 class="m-0">Department of informatics</h4>
       <h1 class="m-0">event</h1>
     </div>
   </div>
 </section>
 <!-- banner section End  -->

  <!-- sub-menu section start  -->
    <UCDepartmentSubmenu:UCDepartmentSubmenu id="UCDepartmentSubmenu" runat="server"/>
  <!-- sub-menu section End  -->

  <section class="upcoming">
    <div class="custom-container">
        <div id="dvEvents" runat="server" style="display: none">

            <h1 class="upcoming-heading small-BA-line m-0">Upcoming events</h1>
            <div class="row event-set pb-5 pt-5">

                <asp:Repeater ID="rprEvents" runat="server">
                    <ItemTemplate>
                        <div class="col-lg-4 col-md-6">
                            <div class="event-banner">
                                <%# bindMore(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "EventId"
                                    )),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"
                                    )))%>

                                    <div class="event-banner-img">
                                        <%# bindImage(System.Convert.ToString(DataBinder.Eval(Container.DataItem, "NewsImage"
                                            )))%>
                                    </div>
                                    <h4 class="event-heading position-relative">
                                        <%#Eval("Title")%>
                                    </h4>
                                    <div class="timetable">
                                        <div class="d-flex timetable-set">
                                            <img alt="img"  src="../assets-v2/img/academic/event/calendar.svg">
                                            <p class="event-date m-0">
                                                <%# FormatUPCOM(DataBinder.Eval(Container.DataItem, "EventStartDate"
                                                    ))%>
                                            </p>

                                        </div>

                                    </div>
                                    </a>
                            </div>
                        </div>
                    </ItemTemplate>
                </asp:Repeater>


            </div>
        </div>
</section>

<section class="upcoming-tab pt-5">
    <div class="custom-container">
        <div class="">
            <div
                class="d-flex align-items-center justify-content-between tab-head-design position-relative">
                <nav class="pe-md-4 bg-white">
                    <div class="nav nav-tabs" id="nav-tab" role="tablist">
                        <button class="nav-link event-link active center-line position-relative"
                            id="nav-profile-tab" data-bs-toggle="tab" data-bs-target="#nav-profile"
                            type="button" role="tab" aria-controls="nav-profile"
                            aria-selected="false">
                            Completed</button>

                        <button class="nav-link event-link" id="nav-home-tab" data-bs-toggle="tab"
                            data-bs-target="#nav-home" type="button" role="tab"
                            aria-controls="nav-home" aria-selected="true">
                            Upcoming</button>

                    </div>
                </nav>
                <h1 class="tab-head m-0 ps-5">All Events</h1>
            </div>
            <div class="tab-content ps-lg-4 py-5 pe-0" id="nav-tabContent">

                <!-- COMPLETED EVENTS -->
                <div class="tab-pane fade active show" id="nav-profile" role="tabpanel"
                    aria-labelledby="nav-profile-tab">
                    <!-- Coming Soon Section - Events  -->
                    <div id="dvEvents21" runat="server" style="display: block">
                        <h2>Coming Soon!</h2>
                    </div>
                    <!-- Coming Soon Section - Events  -->

                    <div class="" id="dvEvents22" runat="server" style="display: none">
                        <asp:Repeater ID="rprEvents2" runat="server">
                            <ItemTemplate>

                                <div class="event-box">
                                    <div class="event-list-one row aos-init aos-animate mx-0"
                                        data-aos="fade-up" data-aos-duration="1000">
                                        <!-- Date Column -->
                                        <div class="col-lg-2 event-set-one blue-bg d-flex">
                                            <!-- Start Date -->

                                            <h1>
                                                <%--<span>--%>
                                                    <%# FormatEventDate(DataBinder.Eval(Container.DataItem, "EventStartDate"
                                                        ))%>
                                                        <%-- </span>--%>
                                            </h1>

                                        </div>

                                        <!-- Event Details -->
                                        <div class="col-lg-8 event-set-two ps-lg-4 pe-0">
                                            <h1 class="pt-2">
                                                <%#Eval("Title")%>
                                            </h1>

                                            <p>
                                                <%#Eval("ShortAbstract")%>
                                            </p>
                                        </div>

                                        <!-- Action Buttons -->
                                        <div
                                            class="col-lg-2 d-flex justify-content-center align-items-center pe-0">
                                            <div
                                                class="btn-set d-flex justify-content-center align-items-center">
                                                <!-- LinkButton wrapped in a div for better alignment -->
                                                <%# bindMore2(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "EventId"
                                                    )),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"
                                                    )))%>
                                                    <img alt="img"  src="../assets-v2/img/academic/event/view-more.svg"
                                                        alt="View Details">
                                                    <h3 class="mb-0">View More</h3>
                                                    </a>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </ItemTemplate>
                        </asp:Repeater>
                    </div>

                </div>
                <!-- COMPLETED EVENTS -->

                <!-- UPCOMING EVENTS -->
                <div class="tab-pane fade" id="nav-home" role="tabpanel"
                    aria-labelledby="nav-home-tab">

                    <!-- Coming Soon Section - Events  -->
                    <div id="dvEvents11" runat="server" style="display: block">
                        <h2>Coming Soon!</h2>
                    </div>
                    <!-- Coming Soon Section - Events  -->
                    <div class="" id="dvEvents12" runat="server" style="display: none">
                        <asp:Repeater ID="rprEvents1" runat="server">
                            <ItemTemplate>

                                <div class="event-box">
                                    <div class="event-list-one row aos-init aos-animate mx-0"
                                        data-aos="fade-up" data-aos-duration="1000">
                                        <!-- Date Column -->
                                        <div class="col-lg-2 event-set-one blue-bg d-flex">
                                            <!-- Start Date -->
                                            <h1>
                                                <span>
                                                    <%# bindEventDate1(System.Convert.ToDateTime(DataBinder.Eval(Container.DataItem, "EventStartDate"
                                                        )),System.Convert.ToDateTime(DataBinder.Eval(Container.DataItem, "EventEndDate"
                                                        )))%>
                                                </span>
                                            </h1>
                                            <h2 class="m-0">
                                                <%# bindEventMonthYear1(System.Convert.ToDateTime(DataBinder.Eval(Container.DataItem, "EventStartDate"
                                                    )))%>
                                            </h2> 
                                        </div>
                                        <!-- Event Details -->
                                        <div class="col-lg-8 event-set-two ps-lg-4 pe-0">
                                            <h1 class="pt-2">
                                                <%#Eval("Title")%>
                                            </h1>
                                            <p>
                                                <%#Eval("ShortAbstract")%>
                                            </p>
                                        </div>
                                        <!-- Action Buttons -->
                                        <div
                                            class="col-lg-2 d-flex justify-content-center align-items-center pe-0">
                                            <div
                                                class="btn-set d-flex justify-content-center align-items-center">
                                                <!-- LinkButton wrapped in a div for better alignment -->
                                                <%# bindMore1(System.Convert.ToInt32(DataBinder.Eval(Container.DataItem, "EventId"
                                                    )),System.Convert.ToString(DataBinder.Eval(Container.DataItem, "Title"
                                                    )))%>
                                                    <img alt="img"  src="../assets-v2/img/academic/event/view-more.svg"
                                                        alt="View Details">
                                                    <h3 class="mb-0">View More</h3>
                                                    </a>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                            </ItemTemplate>
                        </asp:Repeater>

                    </div>
                </div>
                <!-- UPCOMING EVENTS -->

            </div>
        </div>
    </div>

</section>

  <script src="../assets-v2/js/jquery.min.js"></script>
  <script src="../assets-v2/js/bootstrap-bundle.min.js"></script>
  <script src="../assets-v2/js/jquery.fancybox.min.js"></script>
  <script src="../assets-v2/js/aos.js"></script>

  <script src="../assets-v2/js/swiper.min.js"></script>
  <script src="../assets-v2/js/owl.carousel.min.js"></script>
  <script src="../assets-v2/js/main.js"></script>
</form>
</body>

</html>