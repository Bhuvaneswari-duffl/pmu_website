using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Text;
public partial class defaultnew : System.Web.UI.Page
{
    pmunewsslider newsslider = new pmunewsslider();
    pmuslider slider = new pmuslider();
    pmuevents events = new pmuevents();
    protected string Version = DateTime.Now.Ticks.ToString();

    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            BindNewsSlider();
            BindSlider();
            BindEvents();
        }
            

    }
    public string bindEventMonth(DateTime dtEvenStartDate)
    {
        string stMonth = string.Empty;
        stMonth = dtEvenStartDate.ToString("MMM");        
        return stMonth;
    }
    public string bindEventYear(DateTime dtEvenStartDate)
    {
        string stYear = string.Empty;
        stYear = dtEvenStartDate.ToString("yyyy");
        return stYear;
    }
    public string bindEventDate(DateTime dtEvenStartDate, DateTime dtEvenEndDate)
    {
        string stStartDate = string.Empty;
        string stEndDate = string.Empty;
        string stDate = string.Empty;
        stStartDate = dtEvenStartDate.ToString("dd");
        stEndDate = dtEvenEndDate.ToString("dd");
        if (string.Equals(stStartDate, stEndDate))
            stDate = stStartDate.Trim();
        else
            stDate = stStartDate + "-" + stEndDate;
        return stDate;
    }
    public string bindMore(int EventId, string stTitle)
    {
        string stUrl = string.Empty;
        stUrl = bindUrl(EventId, stTitle);
        //stUrl = "More";
        return stUrl;
    }
    public string bindUrl(int Id, string title)
    {
        string url = string.Empty;
        string stTitle = string.Empty;
        if (title.Contains("&"))
            title = title.Replace("&", "-");
        if (title.Contains(" "))
            url = "events/" + Id + "/" + title.Trim().ToLower().Replace(" ", "-") + ".aspx";
        else
            url = "events/" + Id + "/" + title.Trim().ToLower() + ".aspx";
        return url;
    }
    public void BindEvents()
    {
        DataSet dsEvents = events.ViewTopActiveEvents();
        if (dsEvents.Tables.Count > 0 && dsEvents.Tables[0].Rows.Count > 0)
        {
            rprEvents.DataSource = dsEvents.Tables[0];
            rprEvents.DataBind();
        }
    }
    public void BindNewsSlider()
    {
        DataSet dsContent = newsslider.ViewActiveNewsSlier();
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                string stTitle = Convert.ToString(dsContent.Tables[0].Rows[i]["Title"]);
                string stUrl = Convert.ToString(dsContent.Tables[0].Rows[i]["LinkUrl"]);
                sb.Append("<div class='swiper-slide newsHeight'>");
                if (!string.IsNullOrEmpty(stUrl))
                    sb.Append("<a href='" + stUrl + "' class='blackColor textdecorationNone'>");
                sb.Append("<p class='text-justify lh-2 pl-2 m-0'>");
                sb.Append(stTitle.Trim());
                sb.Append("</p>");
                if (!string.IsNullOrEmpty(stUrl))
                    sb.Append("</a>");
                sb.Append("</div>");
            }
           phNewsSlider.Controls.Add(new LiteralControl(sb.ToString()));
        }
    }

    public void BindSlider()
    {
        DataSet dsContent = slider.ViewActiveSlider();
        if (dsContent.Tables.Count > 0 && dsContent.Tables[0].Rows.Count > 0)
        {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < dsContent.Tables[0].Rows.Count; i++)
            {
                string stSliderImage = Convert.ToString(dsContent.Tables[0].Rows[i]["SliderImage"]);
                string filePath = System.Configuration.ConfigurationManager.AppSettings["SliderImages"];
                string temppath = filePath.Trim() + @"/" + stSliderImage;
                string stUrl = Convert.ToString(dsContent.Tables[0].Rows[i]["LinkUrl"]);
                string sliderText1 = Convert.ToString(dsContent.Tables[0].Rows[i]["SliderText1"]);
                string sliderText2 = Convert.ToString(dsContent.Tables[0].Rows[i]["SliderText2"]);
                string stClass = string.Empty;
                if (stSliderImage.Contains("admission"))
                    stClass = "admissionBanner";
                else if (string.Equals(stSliderImage, "covid19.jpg"))
                    stClass = "";
                else if (string.Equals(stSliderImage,"covidebanner.jpg"))
                    stClass = "covidBanner";
                else
                    stClass = "newBannerImage";
                
                if (string.IsNullOrEmpty(stUrl))
                {
                    sb.Append("<div class='swiper-slide bannerImage "+ stClass + " d-flex align-items-center' style = background:url('/images/homepage/" + stSliderImage + "');>");
                    
                }
                else
                {

                   
                    string t = "'" + stUrl + "'";
                    string st = "location.href="+t;
                    sb.Append("<div onclick="+st+ " class='swiper-slide bannerImage " + stClass + "  d-flex align-items-center' style = background:url('" + temppath + "');>");
                  
                }

                if(!string.IsNullOrEmpty(sliderText1))
                {
                    sb.Append("<div class='container-fluid whiteColor mt-5 pt-5 z-index paddingMarginResp0'>");
                    sb.Append("<h2 class='upperCase'>" + sliderText1 + "</h2>");
                    sb.Append("<div class='bannerBottom'></div>");
                    if (!string.IsNullOrEmpty(sliderText2))
                        sb.Append("<p class='f-18 mt-2'>"+ sliderText2 + "</p>");
                    sb.Append("</div>");
                }
                
                sb.Append("</div>");
            }
            phslider.Controls.Add(new LiteralControl(sb.ToString()));
        }
    }
    public string bindSliderText1(string stSliderText1)
    {
        if (!string.IsNullOrEmpty(stSliderText1))
            return stSliderText1.Trim();
        else return string.Empty;
    }
    public string bindSliderText2(string stSliderText2)
    {
        if (!string.IsNullOrEmpty(stSliderText2))
            return stSliderText2.Trim();
        else return string.Empty;
    }
}