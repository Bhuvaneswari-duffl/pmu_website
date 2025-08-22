<%@ Page Language="C#" AutoEventWireup="true" CodeFile="spellchecker.aspx.cs" Inherits="PMIST_Admin_spellchecker" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0 user-scalable=0" />
    <title>Spell Checker | Periyar Maniammai Institute of Science & Technology</title>
     
    <!--Canonical Tag -->
    <link rel="canonical" href="https://pmu.edu/spellchecker.aspx">
  
    <!--MAIN META -->
    <meta property="og:title" content="Spell Checker | Periyar Maniammai Institute of Science & Technology">
    <meta property="og:description"
       content=" " />
    <meta property="og:image" content="https://pmu.edu/assets-v2/img/index/main-slider-banner-1.jpg">
    <meta property="og:url" content="https://pmu.edu/spellchecker.aspx">
    <meta property="og:type" content="website"> 
  
    <!-- Google Tag Manager Google Analytics -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=UA-173526007-1"></script>
    <script>
       window.dataLayer = window.dataLayer || [];
       function gtag() { dataLayer.push(arguments); }
       gtag('js', new Date()); 
       gtag('config', 'UA-173526007-1');
    </script>
  
    <script src="https://code.jquery.com/jquery-3.6.0.min.js"></script>

    <style>
        .error-word {
            color: red;
            text-decoration: underline;
            cursor: pointer;
            position: relative;
        }

        .tooltip {
            visibility: hidden;
            background-color: #000;
            color: #fff;
            text-align: center;
            padding: 5px;
            border-radius: 4px;
            position: absolute;
            bottom: 20px;
            left: 50%;
            transform: translateX(-50%);
            white-space: nowrap;
        }

        .error-word:hover .tooltip {
            visibility: visible;
        }
    </style>


    <style>
        .popup {
            position: fixed;
            top: 0;
            left: 0;
            width: 100%;
            height: 100%;
            background-color: rgba(0, 0, 0, 0.5);
            display: none;
            justify-content: center;
            align-items: center;
        }

        .popup-content {
            background-color: white;
            padding: 20px;
            border-radius: 5px;
            box-shadow: 0px 0px 10px rgba(0, 0, 0, 0.1);
        }

        .close-btn {
            background-color: black;
            color: white;
            padding: 10px 15px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
            text-align: center;
            
            margin-top: 10px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">

        <asp:TextBox ID="textBox" runat="server" TextMode="MultiLine" Rows="4" Columns="50" placeholder="Type here..." onkeyup="checkGrammar()" />
        <p id="opendivicion" style="display: none" onclick="showPopup()">Spell Check</p>

        <div id="popup" class="popup">
            <div class="popup-content">
                <div id="suggestionBox" style="margin-top: 10px; padding: 5px; border: 1px solid #ccc; min-height: 50px;"></div>
                <p class="close-btn mx-5" onclick="closePopup()">X</p>
            </div>
        </div>


        <script>
            async function checkGrammar() {
                let textBox = document.getElementById("<%= textBox.ClientID %>");
                let suggestionBox = document.getElementById("suggestionBox");
                let opendivicion = document.getElementById("opendivicion");
                let originalText = textBox.value.trim();

                if (!originalText) {
                    opendivicion.style.display = 'none';
                    suggestionBox.innerHTML = "";
                    return;
                }
                else {
                    opendivicion.style.display = 'block';
                }

                let apiUrl = "https://api.languagetool.org/v2/check";

                let response = await fetch(apiUrl, {
                    method: "POST",
                    headers: { "Content-Type": "application/x-www-form-urlencoded" },
                    body: new URLSearchParams({ text: originalText, language: "en-US" })
                });

                let data = await response.json();
                let displayText = originalText;

                data.matches.forEach(match => {
                    let error = match.context.text.substring(match.context.offset, match.context.offset + match.context.length);
                    let suggestion = match.replacements.length > 0 ? match.replacements[0].value : error;

                    // Create a clickable suggestion span
                    let replacementHTML = `<span class="error-word">
                ${error}
                <span class="tooltip">
                    Click to replace: 
                    <span class="suggestion" onclick="replaceWord('${error}', '${suggestion}')">${suggestion}</span> |
                    <span class="ignore" onclick="ignoreWord('${error}')">Ignore</span>
                </span>
            </span>`;

                    displayText = displayText.replace(error, replacementHTML);
                });

                suggestionBox.innerHTML = `<strong>Grammar Suggestions:</strong><br>${displayText}`;
            }

            function replaceWord(error, suggestion) {
                let textBox = document.getElementById("<%= textBox.ClientID %>");
                textBox.value = textBox.value.replace(error, suggestion);
                checkGrammar(); // Re-run check to update suggestions
            }

            function ignoreWord(error) {
                let suggestionBox = document.getElementById("suggestionBox");
                suggestionBox.innerHTML = suggestionBox.innerHTML.replace(error, '');
            }
        </script>


        <script>
            // Show the popup
            function showPopup() {
                document.getElementById("popup").style.display = "flex";
            }

            // Close the popup
            function closePopup() {
                document.getElementById("popup").style.display = "none";
            }
    </script>


        <%--        <script>
            async function checkGrammar() {
                let textBox = document.getElementById("<%= textBox.ClientID %>");
                let suggestionBox = document.getElementById("suggestionBox");
                let originalText = textBox.value.trim();

                if (!originalText) {
                    suggestionBox.innerHTML = "";
                    return;
                }

                let apiUrl = "https://api.languagetool.org/v2/check";

                let response = await fetch(apiUrl, {
                    method: "POST",
                    headers: { "Content-Type": "application/x-www-form-urlencoded" },
                    body: new URLSearchParams({ text: originalText, language: "en-US" })
                });

                let data = await response.json();
                let displayText = originalText;

                data.matches.forEach(match => {
                    let error = match.context.text.substring(match.context.offset, match.context.offset + match.context.length);
                    let suggestion = match.replacements.length > 0 ? match.replacements[0].value : error;

                    // Create a clickable suggestion span
                    let replacementHTML = `<span class="error-word" onclick="replaceWord('${error}', '${suggestion}')">${error}
                <span class="tooltip">Click to replace: ${suggestion}</span>
            </span>`;

                    displayText = displayText.replace(error, replacementHTML);
                });

                suggestionBox.innerHTML = `<strong>Grammar Suggestions:</strong><br>${displayText}`;
            }

            function replaceWord(error, suggestion) {
                let textBox = document.getElementById("<%= textBox.ClientID %>");
                textBox.value = textBox.value.replace(error, suggestion);
                checkGrammar(); // Re-run check to update suggestions
            }
        </script>--%>



        <%--  1 old--%>

        <%--        <script>
            async function checkGrammar() {
                let textBox = document.getElementById("<%= textBox.ClientID %>");
                let originalText = textBox.value.trim();

                if (!originalText) {
                    textBox.innerHTML = "";
                    return;
                }

                let apiUrl = "https://api.languagetool.org/v2/check";

                let response = await fetch(apiUrl, {
                    method: "POST",
                    headers: { "Content-Type": "application/x-www-form-urlencoded" },
                    body: new URLSearchParams({ text: originalText, language: "en-US" })
                });

                let data = await response.json();
                let displayText = originalText;

                data.matches.forEach(match => {
                    let error = match.context.text.substring(match.context.offset, match.context.offset + match.context.length);
                    let suggestion = match.replacements.length > 0 ? match.replacements[0].value : error;

                    // Create a clickable suggestion span
                    let replacementHTML = `<span class="error-word" onclick="replaceWord('${error}', '${suggestion}')">${error}
                <span class="tooltip">Click to replace: ${suggestion}</span>
            </span>`;

                    displayText = displayText.replace(error, replacementHTML);
                });

                textBox.innerHTML = `<strong>Grammar Suggestions:</strong><br>${displayText}`;
            }

            function replaceWord(error, suggestion) {
                let textBox = document.getElementById("<%= textBox.ClientID %>");
                textBox.value = textBox.value.replace(error, suggestion);
                checkGrammar(); // Re-run check to update suggestions
            }
</script>--%>
    </form>
</body>
</html>
