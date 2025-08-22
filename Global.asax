<%@ Application Language="C#" %>

<script runat="server">

    void Application_Start(object sender, EventArgs e)
    {
        // Code that runs on application startup
        System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "architecture/{ID}/{Title}.aspx",
            "~/department-of-architecture/event-detail.aspx");
        System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "physics/{ID}/{Title}.aspx",
            "~/department-of-physics/event-detail.aspx");
         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "mathematics/{ID}/{Title}.aspx",
            "~/department-of-mathematics/event-detail.aspx");
         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "civilengineering/{ID}/{Title}.aspx",
            "~/department-of-civil-engineering/event-detail.aspx");
         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "chemistry/{ID}/{Title}.aspx",
            "~/department-of-chemistry/event-detail.aspx");
          System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "softwareengineering/{ID}/{Title}.aspx",
            "~/department-of-software-engineering/event-detail.aspx");
         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "english/{ID}/{Title}.aspx",
            "~/department-of-english/event-detail.aspx");
         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "managementstudies/{ID}/{Title}.aspx",
            "~/department-of-management-studies/event-detail.aspx");

         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "commerce/{ID}/{Title}.aspx",
            "~/department-of-commerce/event-detail.aspx");

            System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "iqac/{ID}/{Title}.aspx",
            "~/iqac/event-detail.aspx");

         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "mechanicalengineering/{ID}/{Title}.aspx",
            "~/department-of-mechanical-engineering/event-detail.aspx");

         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "biotechnology/{ID}/{Title}.aspx",
            "~/department-of-biotechnology/event-detail.aspx");

          System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "cse/{ID}/{Title}.aspx",
            "~/cse/event-detail.aspx");

         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "computerscience/{ID}/{Title}.aspx",
            "~/department-of-computer-science/event-detail.aspx");
    
    System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "foundationcourses/{ID}/{Title}.aspx",
            "~/department-of-foundation-courses/event-detail.aspx");

         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "electrical/{ID}/{Title}.aspx",
            "~/department-of-electrical-and-electronics/event-detail.aspx");

         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "electronics/{ID}/{Title}.aspx",
            "~/department-of-electronics-and-communication/event-detail.aspx");
          System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "aerospace/{ID}/{Title}.aspx",
            "~/department-of-aerospace/event-detail.aspx");
         System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "education/{ID}/{Title}.aspx",
            "~/department-of-education/event-detail.aspx");
        System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "politicalscience/{ID}/{Title}.aspx",
            "~/department-of-political-science/event-detail.aspx");
        System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "socialwork/{ID}/{Title}.aspx",
            "~/department-of-social-work/event-detail.aspx");
     System.Web.Routing.RouteTable.Routes.MapPageRoute("",
            "alumni/{ID}/{Title}.aspx",
            "~/alumni/event-detail.aspx");
        System.Web.Routing.RouteTable.Routes.MapPageRoute("",
               "events/{ID}/{Title}.aspx",
               "~/events/event-detail.aspx"); 
    
    System.Web.Routing.RouteTable.Routes.MapPageRoute("",
               "informatics/{ID}/{Title}.aspx",
               "~/department-of-informatics/event-detail.aspx");
    
    System.Web.Routing.RouteTable.Routes.MapPageRoute("",
               "department-of-computer-science/{ID}/{Title}.aspx",
               "~/department-of-computer-science/event-detail.aspx");


    }

    void Application_End(object sender, EventArgs e)
    {
        //  Code that runs on application shutdown

    }

    void Application_Error(object sender, EventArgs e)
    {
        //// Code that runs when an unhandled error occurs

        //// Get the exception object.
        //Exception exc = Server.GetLastError();

        //HttpContext con = HttpContext.Current;

        //if (exc is HttpUnhandledException)
        //{
        //    if (exc.InnerException != null)
        //    {
        //        exc = new Exception(exc.InnerException.Message);
        //        HttpContext.Current.Server.Transfer("~/errors/server-error.aspx?handler=Application_Error%20-%20Global.asax", true);
        //        //Response.Redirect("~/errors/OperationError.aspx?handler=Application_Error%20-%20Global.asax");
        //    }
        //}

        //// Handle HTTP errors
        //if (exc.GetType() == typeof(HttpException))
        //{
        //    // The Complete Error Handling Example generates
        //    // some errors using URLs with "NoCatch" in them;
        //    // ignore these here to simulate what would happen
        //    // if a global.asax handler were not implemented.
        //    if (exc.Message.Contains("NoCatch") || exc.Message.Contains("maxUrlLength"))
        //        return;



        //    //Redirect HTTP errors to HttpError page
        //    Server.Transfer("~/errors/http-error.aspx");
        //    //Response.Redirect("~errors/HttpErrorPage.aspx");
        //}


        ////Exception exc = Server.GetLastError();

        //if (exc is HttpUnhandledException)
        //{
        //    // Pass the error on to the error page.
        //    HttpContext.Current.Server.Transfer("~/errors/server-error.aspx?handler=Application_Error_Global.asax", true);
        //    //sponse.Redirect("~/Errors/OperationError.aspx?handler=Application_Error%20-%20Global.asax test");
        //}

        ////HttpContext.Current.Server.Transfer("~/errors/server-error.aspx?handler=Application_Error_Global.asax", true);

    }

    void Session_Start(object sender, EventArgs e)
    {
        // Code that runs when a new session is started

    }

    void Session_End(object sender, EventArgs e)
    {
        // Code that runs when a session ends. 
        // Note: The Session_End event is raised only when the sessionstate mode
        // is set to InProc in the Web.config file. If session mode is set to StateServer 
        // or SQLServer, the event is not raised.

    }

</script>
