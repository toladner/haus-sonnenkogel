<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
    <!-- START BOOTSTRAP -->
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <link rel="stylesheet"
          href="https://maxcdn.bootstrapcdn.com/bootstrap/3.3.7/css/bootstrap.min.css">
    <script
            src="https://ajax.googleapis.com/ajax/libs/jquery/3.3.1/jquery.min.js"></script>
    <script
            src="https://maxcdn.bootstrapcdn.com/bootstrap/3.3.7/js/bootstrap.min.js"></script>
    <!-- END BOOTSTRAP -->

    <link rel="stylesheet" type="text/css" href="../../css.css"
          media="screen"/>
    <%@ page import="java.util.Calendar" %>
    <%
        int month = Calendar.getInstance().get(Calendar.MONTH) + 1;
        boolean isSummer = month > 4 && month < 10;

        if (isSummer) {
            out.println("<link rel=\"stylesheet\" type=\"text/css\" href=\"../../summer.css\" media=\"screen\"/>");
        } else {
            out.println("<link rel=\"stylesheet\" type=\"text/css\" href=\"../../winter.css\" media=\"screen\"/>");
        }
    %>
    <link href="https://fonts.googleapis.com/css?family=Raleway"
          rel="stylesheet">
    <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">
    <meta name="description"
          content="In der Ferienwohnung Haus Sonnenkogel finden Sie eine Unterkunft f&uuml;r 4-5 Personen in Galt&uuml;r. Die Ferienwohnung ist direkt an der Bushaltestelle zum Schigebiet in Galt&uuml;r Wirl und zum Schigebiet Ischgl. Somit ist die Wohnung in guter Lage um zu allen Aktivit&auml;ten in Galt&uuml;r und Ischgl im Sommer (Wandern, Klettern, Mountainbike etc.), wie auch im Winter (Schifahren, Langlaufen / Loipe, Eis laufen etc.) zu gelangen.">
    <link rel="shortcut icon" type="image/x-icon" href="../../pic/sun.ico"/>
    <title>Haus Sonnenkogel</title>
</head>
<body>
<div class="container">
    <br/>
    <div id="header" class="coloured content">
        <h1>HAUS SONNENKOGEL</h1>
    </div>
    <br/> <br/>

    <div style="margin-left: 5%">
        <h2>Impressum</h2>
        <br/>
        <table>
            <tr>
                <td>HAUS SONNENKOGEL</td>
            </tr>
            <tr>
                <td>Tschafein 102a</td>
            </tr>
            <tr>
                <td>A-6563 Galt&uuml;r</td>
            </tr>
            <tr>
                <td>Telefon: +43 681 108 429 74</td>
            </tr>
            <tr>
                <td>E-Mail: <a href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a></td>
            </tr>
            <tr>
                <td><a href="/">https://haus-sonnenkogel.appspot.com/</a></td>
            </tr>
        </table>
        <br/>

        <h3>F&uuml;r den Inhalt verantwortlich</h3>
        <table>
            <tr>
                <td>Christine Ladner</td>
            </tr>
            <tr>
                <td>Tschafein 102a</td>
            </tr>
            <tr>
                <td>A-6563 Galt&uuml;r</td>
            </tr>
            <tr>
                <td>Telefon: +43 681 108 429 74</td>
            </tr>
            <tr>
                <td>E-Mail: <a href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a></td>
            </tr>
        </table>

        <p>Unsere Homepage ist mit Seiten anderer Anbietern verlinkt. Sie
            folgen diesen Links auf eigene Gefahr. F&uuml;r den Inhalt der
            verlinkten Seiten &uuml;bernehmen wir keine Haftung.</p>

        <h3>Unternehmensgegenstand</h3>
        <table>
            <tr>
                <td>Tourismus</td>
            </tr>
            <tr>
                <td><a
                        href="https://www.wko.at/Content.Node/branchen/oe/Hotellerie/Allgemeine_Geschaeftsbedingungen_fuer_die_Hotellerie_(AGBH).html"
                        target="_blank">Es gelten die allgemeinen
                    &ouml;sterreichischen Gesch&auml;ftsbedingungen der Hotellerie.</a></td>
            </tr>
        </table>
        <br/>

        <h3>Beh&ouml;rde</h3>
        <table>
            <tr>
                <td>Beh&ouml;rde gem. ECG (E-Commerce Gesetz):</td>
            </tr>
            <tr>
                <td>Bezirkshauptmannschaft Landeck</td>
            </tr>
        </table>
        <br/>

        <h3>Steuernummer</h3>
        <table>
            <tr>
                <td>84 526/4472</td>
            </tr>
        </table>
        <br/>

        <h3>Fotos</h3>
        <table>
            <tr>
                <td>Haus Sonnenkogel, Lukas Ladner, TVB Paznaun-Ischgl, Glyphicons, Font
                    Awesome Google
                </td>
            </tr>
        </table>
        <br/>

        <h3>Social Plugins</h3>
        <table>
            <tr>
                <td>Auf dieser Website werden PlugIns des sozialen Netzwerk
                    Facebook, Facebook Inc., Menlo Park, California, United States, in
                    Form eines &bdquo;Like-Button&rdquo; integriert. Das Plugin
                    erm&ouml;glicht eine direkte Verbindung zwischen dem Browser des
                    Nutzers und dem Facebook-Server. Facebook ermittelt so
                    Informationen (insbesondere Datum und Uhrzeit des Website-Aufrufs
                    und sonstige browserbezogene Informationen) des Nutzers auf der
                    Website. Wenn der Nutzer den Facebook &bdquo;Like-Button&rdquo;
                    anklickt, w&auml;hrend der Nutzer in seinem Facebook-Account
                    eingeloggt ist, ist es Facebook weiters m&ouml;glich, den Besuch
                    auf der Website dem Profil des Nutzers zuzuordnen. Weitergehende
                    Informationen finden Sie <a
                            href="http://www.facebook.com/help/186325668085084"
                            target="_blank">hier</a>. Mit Besuch der Website erkl&auml;ren Sie
                    sich mit einer derartigen Verwendung Ihrer Nutzer-Informationen
                    ausdr&uuml;cklich einverstanden.
                </td>
            </tr>
        </table>
        <br/>

        <h3>Third Party Cookies</h3>
        <table>
            <tr>
                <td>Die Webseite benutzt keine eigenen Cookies. Eingebundene
                    Webseiten k&ouml;nnen jedoch Cookies verwenden. Besuchen Sie die
                    jeweilige Webseite f&uuml;r mehr Informationen: <a
                            href="https://youtube.com" target="_blank">Youtube</a>, <a
                            href="https://galtuer.com" target="_blank">galtuer.com</a>, <a
                            href="https://www.google.com/maps" target="_blank">Google Maps</a>,
                    <a href="https://www.feratel.com/" target="_blank">Feratel:
                        Booking & more</a>.
                </td>
            </tr>
        </table>
        <br/>

        <h3>Design und Programmierung</h3>
        <table>
            <tr>
                <td>Tobias Ladner</td>
            </tr>
            <tr>
                <td>Tschafein 102a</td>
            </tr>
            <tr>
                <td>A-6563 Galt&uuml;r</td>
            </tr>
            <tr>
                <td>E-Mail: <a href="mailto:toladner@gmail.com">toladner@gmail.com</a></td>
            </tr>
            <tr>
                <td>Webseite: <a href="https://tobias-ladner.appspot.com" target="_blank">https://tobias-ladner.appspot.com</a></td>
            </tr>
        </table>
        <br/>

        <p>
            Das Impressum ist die Offenlegungspflicht der Verantwortlichkeiten
            nach dem Mediengesetz (MedG). Die Quelle f&uuml;r das Impressum
            f&uuml;r kleine Websites und Newsletter finden sie <a
                href="https://www.wko.at/Content.Node/branchen/oe/sparte_iuc/Werbung-und-Marktkommunikation/Fragen_zum_Impressum.html"
                target="_blank"> hier</a>.
        <p/>
    </div>

</div>
<div id="footer" class="row content coloured">
    <div class="col-sm-1"></div>
    <div class="col-xs-2 col-sm-2">
        <a href="/de/impressum">Impressum</a>
    </div>
    <div class="col-xs-3">Tschafein 102a, A-6563 Galt&uuml;r</div>
    <div class="col-xs-3">Telefon: +43 681 108 429 74</div>
    <div class="col-xs-3">
        E-Mail: <a href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a>
    </div>
</div>
</body>
</html>