<!DOCTYPE html>
<html lang="de">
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

    <link rel="stylesheet" type="text/css" href="/css.css" media="screen"/>
    <script src="/js.js"></script>

    <%@ page import="java.util.Calendar" %>
    <%
        int month = Calendar.getInstance().get(Calendar.MONTH) + 1;
        boolean isSummer = (month > 4 && month < 10);

        if (isSummer) {
            out.println("<link rel=\"stylesheet\" type=\"text/css\" href=\"/summer.css\" media=\"screen\"/>");
        } else {
            out.println("<link rel=\"stylesheet\" type=\"text/css\" href=\"/winter.css\" media=\"screen\"/>");
        }
    %>
    <meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">

    <!-- META TAGS -->
    <meta property="og:title" content="Haus Sonnenkogel"/>
    <meta property="og:url"
          content="https://haus-sonnenkogel.appspot.com/de"/>
    <meta property="og:description"
          content="Sch&ouml;ne Ferienwohnung in guter Lage zwischen Ischgl und Galt&uuml;r">
    <%
        if (isSummer) {
            out.println("<meta property=\"og:image\" content=\"/pic/houseSummer.jpg\"/>");
        } else {
            out.println("<meta property=\"og:image\" content=\"/pic/houseWinter.jpg\"/>");
        }
    %>
    <meta property="og:type" content="website"/>
    <meta property="og:locale" content="de_DE"/>
    <meta property="og:locale:alternate" content="en_GB"/>
    <meta name="description"
          content="In der Ferienwohnung Haus Sonnenkogel finden Sie eine Unterkunft f&uuml;r 4-5 Personen in Galt&uuml;r. Die Ferienwohnung ist direkt an der Bushaltestelle zum Schigebiet in Galt&uuml;r Wirl und zum Schigebiet Ischgl. Somit ist die Wohnung in guter Lage um zu allen Aktivit&auml;ten in Galt&uuml;r und Ischgl im Sommer (Wandern, Klettern, Mountainbike etc.), wie auch im Winter (Schifahren, Langlaufen / Loipe, Eis laufen etc.) zu gelangen.">
    <meta name="keywords"
          content="Ferienwohnungen, Unterk&uuml;nfte, Ischgl, Galt&uuml;r, Apartments, Winter, Sommer, Winter in Ischgl, Winter in Galt&uuml;r, Sommer in Galt&uuml;r, Sommer in Ischgl, Haus, Sonnenkogel, Urlaub, Ferien, Berge, schifahren, ski fahren, &ouml;sterreich">
    <meta name="geo.region" content="AT-7">
    <meta name="geo.country" content="Austria">
    <meta name="geo.a2" content="Tyrol">
    <meta name="geo.a3" content="Galt&uuml;r im Paznaun">
    <meta name="geo.placename" content="Galt&uuml;r">
    <meta name="geo.lmk"
          content="Tschafein 102a, 6563 Galt&uuml;r, Tirol, Austria">
    <meta name="geo.position" content="46.97538;10.20638"/>
    <meta name="ICBM" content="46.97538, 10.20638"/>
    <link rel="shortcut icon" type="image/x-icon" href="../pic/sun.ico"/>
    <title>Haus Sonnenkogel - Ferienwohnung Galt&uuml;r / Ischgl</title>
    <link rel="stylesheet"
          href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/4.7.0/css/font-awesome.min.css">
    <meta charset="UTF-8">
</head>

<body data-spy="scroll" data-target=".navbar" data-offset="50">
<div id="fb-root"></div>
<script>
    (function (d, s, id) {
        var js, fjs = d.getElementsByTagName(s)[0];
        if (d.getElementById(id))
            return;
        js = d.createElement(s);
        js.id = id;
        js.src = "https://connect.facebook.net/de_DE/sdk.js#xfbml=1&version=v2.10";
        fjs.parentNode.insertBefore(js, fjs);
    }(document, 'script', 'facebook-jssdk'));
</script>

<nav id="custom-bootstrap-menu"
     class="navbar navbar-default navbar-fixed-top">
    <div class="container-fluid">
        <div class="navbar-header">
            <button type="button" class="navbar-toggle" data-toggle="collapse"
                    data-target="#myNavbar" style="color: white">
                <span aria-hidden="true" class="glyphicon glyphicon-menu-hamburger"></span>
            </button>
            <a class="navbar-brand" href="#">HAUS SONNENKOGEL</a>
        </div>
        <div class="collapse navbar-collapse" id="myNavbar">
            <ul class="nav navbar-nav">
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#ferienwohnung">Ferienwohnung &bdquo;Silvretta&rdquo;</a></li>
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#zusaetzlich">Zus&auml;tzliches</a></li>
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#sport">Sport</a></li>
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#jetzt-buchen">Jetzt Buchen</a></li>
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#karte">Karte</a></li>
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#imkerei">Imkerei</a></li>
            </ul>
        </div>
    </div>
</nav>

<div class="container">
    <!-- Section 1 -->
    <div class="row next-chapter">


        <div class="row">
            <div class="col-xs-1 hidden-sm hidden-md hidden-lg"></div>
            <div class="col-xs-10 hidden-sm hidden-md hidden-lg content">
                <%
                    if (isSummer) {
                        out.println("<img alt=\"houseSummer.jpg\" src=\"../pic/houseSummer.jpg\">");
                    } else {
                        out.println("<img alt=\"houseWinter.jpg\" src=\"../pic/houseWinter.jpg\">");
                    }
                %>
            </div>

            <div class="col-xs-1 hidden-sm hidden-md hidden-lg"></div>
        </div>

        <div class="row">
            <div class="col-xs-1 col-sm-2"></div>
            <div class="hidden-xs col-sm-4 content">
                <%
                    if (isSummer) {
                        out.println("<img alt=\"houseSummer.jpg\" src=\"../pic/houseSummer.jpg\">");
                    } else {
                        out.println("<img alt=\"houseWinter.jpg\" src=\"../pic/houseWinter.jpg\">");
                    }
                %>
            </div>

            <div></div>
            <div class="col-xs-10 col-sm-4 content">
                <table>
                    <tr>
                        <td colspan="3"><b>HAUS SONNENKOGEL</b></td>
                    </tr>
                    <tr>
                        <td colspan="3">Christine Ladner</td>
                    </tr>
                    <tr>
                        <td colspan="3">Tschafein 102a, A-6563 Galt&uuml;r</td>
                    </tr>
                    <tr>
                        <td class="language"><a href="../de"> <img alt="GER"
                                                                   src="../pic/language/de.png"></a></td>
                        <td class="language"><a href="../en"> <img alt="EN"
                                                                   src="../pic/language/en.png"></a></td>
                        <td></td>
                    </tr>
                    <tr>
                        <td><br/></td>
                    </tr>
                    <tr>
                        <td colspan="3">
                            <div class="secfont"
                                 style="text-align: left;">
                                <i class="fa fa-heart" aria-hidden="true"
                                   style="color: #CC2C21"></i> Fragen gerne an:
                            </div>
                        </td>
                    </tr>
                    <%
                        String color = "#000000";
                        if (isSummer) {
                            color = "#8e0000";
                        } else {
                            color = "#004a84";
                        }
                    %>
                    <tr>
                        <td colspan="3"><i class="fa fa-envelope" aria-hidden="true"
                                           style="color: <%=color%>"></i> <b>E-Mail:</b> <a
                                href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a></td>
                    </tr>
                    <tr>
                        <td colspan="3"><i class="fa fa-phone" aria-hidden="true"
                                           style="color: <%=color%>"></i> <b>Telefon:</b> <a
                                href="tel:+43-681-10842974">+43 681 108 429 74</a></td>
                    </tr>
                    <tr>
                        <td colspan="3"><i class="fa fa-whatsapp" aria-hidden="true"
                                           style="color: #25D366"></i> <b>WhatsApp:</b> <a
                                href="https://wa.me/4368110842974" target="blank_">+43 681
                            108 429 74</a></td>
                    </tr>
                    <tr>
                        <td colspan="3"><i class="fa fa-instagram"
                                           aria-hidden="true" style="color: #833AB4"></i> <b>Instagram:</b>
                            <a href="https://www.instagram.com/haussonnenkogel"
                               target="_blank" rel="noreferrer">@haussonnenkogel</a></td>
                    </tr>
                    <tr>
                        <td colspan="3"><i class="fa fa-facebook-official"
                                           aria-hidden="true" style="color: #4267b2"></i> <b>Facebook:</b>
                            <a href="https://www.facebook.com/haussonnenkogel" target="_blank"
                               rel="noreferrer">/haussonnenkogel</a></td>
                    </tr>
                    <tr>
                        <td><br/></td>
                    </tr>
                </table>
            </div>
            <div class="col-xs-1 col-sm-2"></div>
        </div>
    </div>

    <div class="row">
        <div class="col-xs-12 col-lg-12 content secfont">
            <h2>Ein herzliches &bdquo;Gr&uuml;ss Gott!&rdquo; im Haus
                Sonnenkogel!</h2>
        </div>
        <div class="col-xs-12 col-md-8 content" style="width: 100%;">
            <p>
                Im Weiler Tschaffein, mit wundervollem Blick auf die Bergwelt liegt
                unser Haus am Ortseingang vom Luftkurort <a
                    href="https://www.galtuer.com/de" target="_blank" rel="noreferrer">Galt&uuml;r</a>.
            </p>
            <p>
                Durch die ausgezeichnete Lage sind wir der perfekte Ausgangspunkt
                f&uuml;r <a
                    href="https://www.galtuer.com/de/Active/Active-Summer/Biken"
                    , target="_blank" rel="noreferrer">Radtouren</a> (Radweg direkt
                beim Haus), <a
                    href="https://www.galtuer.com/de/Active/Active-Summer/Wandern"
                    target="_blank" rel="noreferrer">Bergtouren, Wanderungen</a>, <a
                    href="https://www.galtuer.com/de/Active/Active-Summer/Klettern-Bouldern/Klettersteige"
                    target="_blank" rel="noreferrer">Klettersteig</a>, <a
                    href="https://www.galtuer.com/de/Active/Action-in-Galtuer/Paragleiten-Drachenfliegen"
                    target="_blank" rel="noreferrer">Paragliding</a>, <a
                    href="https://www.galtuer.com/de/Active/Active-Winter/Abseits-der-Piste/Langlaufen"
                    target="_blank" rel="noreferrer">Langlaufen</a> (die Langlaufloipe
                befindet sich direkt beim Haus) und <a
                    href="https://www.galtuer.com/de/Active/Active-Winter/Skifahren-in-Galtuer"
                    target="_blank" rel="noreferrer">Skifahren</a> in den Skigebieten
                <a
                        href="https://www.galtuer.com/de/Active/Active-Winter/Skifahren-in-Galtuer"
                        target="_blank" rel="noreferrer">Silvapark (Galt&uuml;r-Wirl)</a>
                und <a
                    href="https://www.ischgl.com/de/Active/Active-Winter/Skifahren"
                    target="_blank" rel="noreferrer">Silvretta Arena (Ischgl)</a>. Die
                Bergbahnen in <a href="https://www.galtuer.com/de" target="_blank"
                                 rel="noreferrer">Galt&uuml;r</a> sind 2 km entfernt, <a
                    href="https://www.ischgl.com/de" target="_blank" rel="noreferrer">Ischgl</a>
                7 km, <a href="https://www.kappl.com/de" target="_blank"
                         rel="noreferrer">Kappl</a> 20 km und <a
                    href="https://www.see.at/de" target="_blank" rel="noreferrer">See</a>
                im Paznauntal ist knapp 30 km entfernt. Der Gratis Ski Bus ist eine
                Minute vom Haus entfernt.</b>
            </p>
            <p>
                Unsere sehr gem&uuml;tliche <a href="#ferienwohnung">Ferienwohnung
                &bdquo;Silvretta&rdquo;</a> befindet sich im zweiten Stock und bietet
                Platz f&uuml;r 4-5 Personen.
            </p>
        </div>

        <div class="col-xs-12 col-lg-12 content secfont"
             style="text-align: right;">
            Wir freuen uns auf sie! <i class="fa fa-heart" aria-hidden="true"
                                       style="color: #CC2C21"></i>
        </div>
    </div>

    <div class="row">
        <div class="hidden-xs col-sm-3 content"></div>
        <div class="col-xs-6 col-sm-3 content">
            <a href="http://www.galtuer.com/" target="_blank" rel="noreferrer"><img
                    class="image" alt="galtuer" src="../pic/galtuer.svg"/></a>
        </div>
        <div class="col-xs-6 col-sm-3 content">
            <a href="http://www.ischgl.com/" target="_blank" rel="noreferrer"><img
                    class="image" alt="ischgl" src="../pic/ischgl.svg"/></a>
        </div>
        <div class="hidden-xs col-sm-3 content"></div>
    </div>

    <%
        if (isSummer) {
    %>
    <div class="row space-before">
        <div class="hidden-12 content">
            <marquee>
                +++ Mit der Silvretta Card erleben Urlaubsg&auml;ste einen
                Sommerurlaub aus dem Bilderbuch. Zahlreiche Verg&uuml;nstigungen
                warten! <a
                    href="https://www.galtuer.com/de/Active/Active-Summer/Silvretta-Card"
                    target="_blank" rel="noreferrer">Mehr Informationen hier.</a> +++
            </marquee>
        </div>
    </div>
    <%
    } else {
        // no winter banner
    %>

    <%
        }
    %>

    <%
        if (isSummer) {
    %>
    <!-- SUMMER CAROUSEL -->
    <div class="row next-chapter">
        <div id="generalCarousel" class="carousel slide" data-ride="carousel">
            <!-- Indicators -->
            <ol class="carousel-indicators">
                <li data-target="" data-slide-to="0" class="active"></li>
                <li data-target="" data-slide-to="1"></li>
                <li data-target="" data-slide-to="2"></li>
                <li data-target="" data-slide-to="3"></li>
                <li data-target="" data-slide-to="4"></li>
                <li data-target="" data-slide-to="5"></li>
                <li data-target="" data-slide-to="6"></li>
            </ol>

            <!-- Wrapper for slides -->
            <div class="carousel-inner">
                <div class="item active">
                    <img src="/pic/general/summer/0.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/summer/1.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/summer/2.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/summer/3.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/summer/4.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/summer/5.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/summer/6.jpg" alt="">
                </div>
            </div>

            <!-- Left and right controls -->
            <a class="left carousel-control" href="#generalCarousel"
               data-slide="prev"> <span
                    class="glyphicon glyphicon-chevron-left"></span> <span
                    class="sr-only">Previous</span>
            </a> <a class="right carousel-control" href="#generalCarousel"
                    data-slide="next"> <span
                class="glyphicon glyphicon-chevron-right"></span> <span
                class="sr-only">Next</span>
        </a>
        </div>
    </div>
    <%
    } else {
    %>
    <!-- WINTER CAROUSEL -->
    <div class="row next-chapter">
        <div id="generalCarousel" class="carousel slide" data-ride="carousel">
            <!-- Indicators -->
            <ol class="carousel-indicators">
                <li data-target="" data-slide-to="0" class="active"></li>
                <li data-target="" data-slide-to="1"></li>
                <li data-target="" data-slide-to="2"></li>
                <li data-target="" data-slide-to="3"></li>
                <li data-target="" data-slide-to="4"></li>
                <li data-target="" data-slide-to="5"></li>
                <li data-target="" data-slide-to="6"></li>
            </ol>

            <!-- Wrapper for slides -->
            <div class="carousel-inner">
                <div class="item active">
                    <img src="/pic/general/winter/0.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/winter/1.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/winter/2.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/winter/3.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/winter/4.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/winter/5.jpg" alt="">
                </div>
                <div class="item">
                    <img src="/pic/general/winter/6.jpg" alt="">
                </div>
            </div>

            <!-- Left and right controls -->
            <a class="left carousel-control" href="#generalCarousel"
               data-slide="prev"> <span
                    class="glyphicon glyphicon-chevron-left"></span> <span
                    class="sr-only">Previous</span>
            </a> <a class="right carousel-control" href="#generalCarousel"
                    data-slide="next"> <span
                class="glyphicon glyphicon-chevron-right"></span> <span
                class="sr-only">Next</span>
        </a>
        </div>
    </div>
    <%
        }
    %>
    <div class="col-xs-12 col-lg-12 content secfont"
         style="text-align: right;">
        Traumhaft sch&ouml;n! <i class="fa fa-heart" aria-hidden="true"
                                 style="color: #CC2C21"></i>
    </div>

    <div id="ferienwohnung" class="row next-chapter space-after">
        <div class="col-xs-12 content coloured space-after">
            <h2>FERIENWOHNUNG &bdquo;SILVRETTA&rdquo;</h2>
        </div>
        <div class="col-sm-12 col-sm-8 content">
            <ul>
                <li>Bietet Platz f&uuml;r 4-5 Personen</li>
                <li>Zwei Schlafr&auml;ume mit zwei Duschen</li>
                <li>Wohnzimmer mit Couch und einem Zusatzbett inkl. Sat-TV</li>
                <li>K&uuml;che mit Essbereich</li>
                <li>Geschirrsp&uuml;ler</li>
                <li>K&uuml;hlschrank mit Gefrierfach</li>
                <li>Herd: 2-Platten Ceranfeld, kleiner Backofen</li>
                <li>Mikrowelle, Toaster, Filterkaffeemaschine,
                    Kapselkaffeemaschine (f&uuml;r Tschibo Kapseln), Wasserkocher
                </li>
                <li>Bettw&auml;sche, F&ouml;n, Geschirr-, Hand- und
                    Duscht&uuml;cher
                </li>
                <li>Gratis WLAN-Zugang</li>
                <li>Im zweiten Stock mit teilweiser leichter Dachschr&auml;ge</li>
                <li>Behagliche W&auml;rme in der Wohnung</li>
                <li>Preis auf Anfrage! (<a href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a>)
                </li>
            </ul>
        </div>
        <div class="col-xs-2 hidden-sm hidden-md hidden-lg"></div>
        <div class="col-xs-8 col-sm-4">
            <a href="/pic/flat/plan.png" target="_blank"><img alt="layout" src="/pic/flat/plan.png"/></a>
        </div>

        <div class="col-xs-12 col-lg-12 content secfont"
             style="text-align: center;">
            Noch etwas unklar? Fragen sie gerne nach! <i class="fa fa-heart"
                                                         aria-hidden="true" style="color: #CC2C21"></i>
        </div>
    </div>

    <div id="flatCarousel" class="carousel slide" data-ride="carousel">
        <!-- Indicators -->
        <ol class="carousel-indicators">
            <li data-target="" data-slide-to="0" class="active"></li>
            <li data-target="" data-slide-to="1"></li>
            <li data-target="" data-slide-to="2"></li>
            <li data-target="" data-slide-to="3"></li>
            <li data-target="" data-slide-to="4"></li>
            <li data-target="" data-slide-to="5"></li>
            <li data-target="" data-slide-to="6"></li>
            <li data-target="" data-slide-to="7"></li>
            <li data-target="" data-slide-to="8"></li>
            <li data-target="" data-slide-to="9"></li>
            <li data-target="" data-slide-to="10"></li>
            <li data-target="" data-slide-to="11"></li>
            <li data-target="" data-slide-to="12"></li>
            <li data-target="" data-slide-to="13"></li>
            <li data-target="" data-slide-to="14"></li>
        </ol>

        <!-- Wrapper for slides -->
        <div class="carousel-inner"
             style="width: 100%; max-height: 620px !important;">
            <div class="item active">
                <img src="/pic/flat/22/20220611_103013.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_103239.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_103305.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_103414.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_103712.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_103901.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_103956.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_104340.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_104432.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_104656.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_105018.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_105106.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_105249.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_105458.jpg" alt="Ferienwohnung">
            </div>
            <div class="item">
                <img src="/pic/flat/22/20220611_105913.jpg" alt="Ferienwohnung">
            </div>
        </div>

        <!-- Left and right controls -->
        <a class="left carousel-control" href="#flatCarousel"
           data-slide="prev"> <span
                class="glyphicon glyphicon-chevron-left"></span> <span
                class="sr-only">Previous</span>
        </a> <a class="right carousel-control" href="#flatCarousel"
                data-slide="next"> <span
            class="glyphicon glyphicon-chevron-right"></span> <span
            class="sr-only">Next</span>
    </a>
    </div>

    <div id="zusaetzlich" class="row next-chapter">
        <div class="col-xs-12 content coloured space-after">
            <h2>WIR BIETEN ZUS&Auml;TZLICH</h2>
        </div>
        <div class="col-xs-12 content" style="width: 100%;">
            <ul>
                <li>Einen Br&ouml;tchenservice, d.h. auf Wunsch wird frisches
                    Geb&auml;ck aus der <a href="https://www.baeckerei-kurz.at/de"
                                           target="_blank" rel="noreferrer">B&auml;ckerei Kurz</a> morgens
                    direkt zur Wohnungst&uuml;r geliefert
                </li>
                <li>Behagliche W&auml;rme durch eine umweltfreundliche
                    Holzheizung im ganzen Haus
                </li>
                <li>Gen&uuml;gend Parkpl&auml;tze vor dem Haus</li>
                <li>Haustiere sind bei uns leider nicht erlaubt</li>
                <li>Schikeller mit Schuhst&auml;nder und Wachsm&ouml;glichkeit</li>
                <li>Direkt an der Bushaltestelle</li>
                <li>Gratis WLAN-Zugang</li>
            </ul>
            Weitere n&uuml;tzliche Links:
            <ul>
                <li><a
                        href="http://www.galtuer.com/de/events-kulinarik/kulinarik/gastronomie"
                        target="_blank" rel="noreferrer">Restaurants und Shops</a> in <a
                        href="https://www.galtuer.com/de" target="_blank" rel="noreferrer">Galt&uuml;r</a>
                </li>
                <li><a href="http://www.ischgl.com/de/enjoy" target="_blank"
                       rel="noreferrer">Restaurants und Shops</a> in <a
                        href="https://www.ischgl.com/de" target="_blank" rel="noreferrer">Ischgl</a>
                </li>
                <%
                    if (!isSummer) {
                %>
                <li>Skipass Rechner <a
                        href="https://www.galtuer.com/de/Buchen/Skiticket-Online-kaufen"
                        target="_blank" rel="noreferrer">Galt&uuml;r</a></li>
                <li>Skipass Rechner <a
                        href="https://ischgl.skiticketshop.com/calculator/"
                        target="_blank" rel="noreferrer">Ischgl</a></li>
                <%
                    }
                %>
                <li>Schischule <a href="http://www.schischule-galtuer.at/"
                                  target="_blank" rel="noreferrer">Silvretta Galt&uuml;r</a></li>
                <li>Erlebnismuseum <a href="http://www.alpinarium.at/"
                                      target="_blank" rel="noreferrer">Alpinarium</a></li>
                <li>Lebensmittelladen <a
                        href="http://www.galtuer.com/de/service/info-a-z/m-preis-galtuer_az76865"
                        target="_blank" rel="noreferrer">M-Preis</a></li>
                <li>Arztpraxis und Hausapotheke <a
                        href="https://www.ischgl.com/de/More/Service/Ischgl-A-Z/Arzt-Praxis-Dr.Walser-Andreas_isd_172527" target="_blank"
                        rel="noreferrer">Dr.
                    Walser</a></li>
                <li><a
                        href="http://www.galtuer.com/de/aktiv/ski-winter/serviceangebot/skibus"
                        target="_blank" rel="noreferrer">Busfahrplan</a></li>
                <li><a href="http://www.galtuer.com/de/info/wetter"
                       target="_blank" rel="noreferrer">Wetter</a></li>
            </ul>
        </div>

        <div class="col-xs-12 col-lg-12 content secfont"
             style="text-align: center;">
            Alles gefunden? Dann freuen wir uns auf Ihre Buchung! <i
                class="fa fa-heart" aria-hidden="true" style="color: #CC2C21"></i>
        </div>
    </div>

    <div id="sport" class="row next-chapter">
        <div class="col-xs-12 col-md-6">
            <div class="col-xs-12 content coloured">
                <h2>WINTER</h2>
            </div>
            <div class="col-xs-12 content">
                <ul>
                    <li>Ideal zwischen den beiden Schigebieten <a
                            href="https://www.ischgl.com/de/Active/Active-Winter/Skifahren"
                            target="_blank" rel="noreferrer">Ischgl (Silvretta Arena)</a> und
                        <a
                                href="https://www.galtuer.com/de/Active/Active-Winter/Skifahren-in-Galtuer"
                                target="_blank" rel="noreferrer">Galt&uuml;r (Silvapark)</a>
                        gelegen
                    </li>
                    <li><a
                            href="https://www.galtuer.com/de/Active/Active-Winter/Abseits-der-Piste/Langlaufen"
                            target="_blank" rel="noreferrer">Langlaufenloipen</a> und
                        Winterwanderwege f&uuml;hren direkt am Haus vorbei
                    </li>
                    <li><a
                            href="https://www.galtuer.com/de/Active/Active-Winter/Pisten-Anlagen/Nachtskilauf"
                            target="_blank" rel="noreferrer">Nachtschilauf</a></li>
                    <li>Schi, Snowboard und Zubeh&ouml;r ausleihen online
                        &uuml;ber <a href="https://www.mogasi.com/?partner=114"
                                     target="_blank" rel="noreferrer">Mogasi</a>
                    </li>
                    <li>Schi- und Snowboardunterricht buchen online &uuml;ber <a
                            href="https://www.mogasi.com/?partner=114" target="_blank"
                            rel="noreferrer">Mogasi</a></li>
                </ul>
                <br/>
                <br/>

                <div class="col-xs-12 content text-center" id="youtubeWinterFrame">
                    Youtube (<a href="https://www.youtube.com/howyoutubeworks/user-settings/privacy/" target="_blank">Datenschutzerkl&auml;rung</a>)
                    <br/>
                    <button type="button" class="btn btn-info" onclick='addiframe("<iframe title=\"Youtube Winter Video\"\n src=\"https://www.youtube-nocookie.com/embed/rfFDnNBzovQ\" width=\"100%\"\n height=\"325px\" frameborder=\"0\" allow=\"autoplay; encrypted-media\" allowfullscreen></iframe>", "youtubeWinterFrame")'>
                        Cookies akzeptieren
                    </button>
                </div>
                <br/>
            </div>
        </div>
        <div class="col-xs-12 col-md-6 ">
            <div class="col-xs-12 content coloured">
                <h2>SOMMER</h2>
            </div>
            <div class="col-xs-12 content">
                <ul>
                    <li><a
                            href="https://www.galtuer.com/de/Active/Active-Summer/Wandern"
                            target="_blank" rel="noreferrer">Bergtouren und Wanderungen</a>
                        in der Silvretta- und Verwallgruppe
                    </li>
                    <li>Viele H&uuml;tten und Almen in der Umgebung</li>
                    <li><a
                            href="https://www.galtuer.com/de/Active/Active-Summer/Biken/Bike-Panorama-Touren/Touren"
                            , target="_blank" rel="noreferrer">Mountainbikerouten</a>, <a
                            href="https://www.galtuer.com/de/Active/Active-Summer/Klettern-Bouldern/Klettersteige"
                            target="_blank" rel="noreferrer">Klettersteig</a>, <a
                            href="https://www.galtuer.com/de/Active/Active-Summer/Klettern-Bouldern"
                            target="_blank" rel="noreferrer">Bouldern</a>, u.v.m.
                    </li>
                    <li><a
                            href="https://www.galtuer.com/de/Active/Action-in-Galtuer/Paragleiten-Drachenfliegen"
                            target="_blank" rel="noreferrer">Paragliding</a></li>
                    <li>Kleiner Weiher <a
                            href="https://www.galtuer.com/de/More/Service/Galtuer-A-Z/Stafali-Weiher_isd_173873"
                            target="_blank" rel="noreferrer">&bdquo;Stafali&rdquo;</a> mit
                        Grill- und Badem&ouml;glichkeit
                    </li>
                    <li>Mit der Silvretta Card erleben Urlaubsg&auml;ste einen
                        Sommerurlaub aus dem Bilderbuch. Zahlreiche Verg&uuml;nstigungen
                        warten! <a
                                href="https://www.galtuer.com/de/Active/Active-Summer/Silvretta-Card"
                                target="_blank" rel="noreferrer">Mehr Informationen hier.</a>
                    </li>
                </ul>

                <div class="col-xs-12 content text-center" id="youtubeSummerFrame">
                    Youtube (<a href="https://www.youtube.com/howyoutubeworks/user-settings/privacy/" target="_blank">Datenschutzerkl&auml;rung</a>)
                    <br/>
                    <button type="button" class="btn btn-info" onclick='addiframe("<iframe title=\"Youtube Summer Video\"\n                        src=\"https://www.youtube-nocookie.com/embed/9N1XGXfCjpo\" width=\"100%\"\n                        height=\"325px\" frameborder=\"0\" allow=\"autoplay; encrypted-media\" allowfullscreen></iframe>", "youtubeSummerFrame")'>
                        Cookies akzeptieren
                    </button>
                </div>
                <br/>
            </div>
        </div>
    </div>

    <div id="jetzt-buchen" class="row next-chapter">
        <div class="col-xs-12 content coloured">
            <h2>BUCHUNG</h2>
        </div>
        <div class="col-xs-12 content">
            Sie k&ouml;nnen die Buchung hier auf der Webseite (via Feratel: Booking & more) oder &uuml;ber <a
                href="http://www.galtuer.com/de/galtuer/ferienwohnung-appartement/sonnenkogel_dr68075"
                target="_blank" rel="noreferrer">galtuer.com</a> durchf&uuml;hren.
            Bei beiden Buchungen gelten die <a
                href="https://www.wko.at/Content.Node/branchen/oe/Hotellerie/Allgemeine_Geschaeftsbedingungen_fuer_die_Hotellerie_(AGBH).html"
                target="_blank" rel="noreferrer">allgemeinen
            &ouml;sterreichischen Gesch&auml;ftsbedingungen der Hotellerie</a>.
        </div>

        <div class="col-xs-12 content text-center" id="bookingFrame">
            Feratel: Booking & more (<a href="https://my.bookingandmore.com/privacy_policy" target="_blank">Datenschutzerkl&auml;rung</a>) <br/>
            <button type="button" class="btn btn-info" onclick='addiframe("<iframe title=\"Buchung\" src=\"https://direct.bookingandmore.com/accommodation/e5a2afbf-15b9-4ed5-87e0-d913d179c36c#/?lang=de\" width=\"100%\" height=\"2300px\" style=\"border: none; overflow: hidden;\"></iframe>", "bookingFrame")'>
                Cookies akzeptieren
            </button>
        </div>


        <div class="col-xs-12 space-before content secfont"
             style="text-align: center;">
            Probleme bei der Buchung? Senden Sie uns einfach eine E-mail! <i
                class="fa fa-heart" aria-hidden="true" style="color: #CC2C21"></i>
        </div>
    </div>

    <div id="karte" class="row next-chapter">
        <div class="col-xs-12 content coloured space-after">
            <h2>Karte</h2>
        </div>

        <div class="col-xs-12 content text-center" id="mapsFrame">
            Google Maps (<a href="https://maps.google.com/intl/en-US/policies/privacy/" target="_blank">Datenschutzerkl&auml;rung</a>) <br/>
            <button type="button" class="btn btn-info" onclick='addiframe("<iframe title=\"Karte\"\n                    src=\"https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d2722.3046796668364!2d10.204149615484901!3d46.97534997914791!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x47834d65e4ec46f3%3A0x7ed19c48dc46b759!2sHaus%20Sonnenkogel!5e0!3m2!1sde!2suk!4v1602085036770!5m2!1sde!2suk\"\n                    width=\"100%\" height=\"450\" frameborder=\"0\" style=\"border: 0;\"\n                    allowfullscreen=\"\" aria-hidden=\"false\" tabindex=\"0\"></iframe>", "mapsFrame")'>
                Cookies akzeptieren
            </button>
        </div>
    </div>

    <div id="imkerei" class="row next-chapter space-after">
        <div class="col-xs-12 content coloured">
            <h2>UNSERE IMKEREI</h2>
        </div>
        <div class="col-xs-12 content">
            <h3>Bienenstand</h3>
            <p>Unser Bienenstand liegt am Waldrand ca. hundert Meter
                oberhalb des Parkplatzes zur Friedrichshafnerh&uuml;tte. Er bietet
                Platz f&uuml;r sechs Bienenv&ouml;lker.</p>
            <br/>
            <h3>Honig</h3>
            <p>Paznauner Bienenhonig besteht aus einer Vielzahl von
                Alpenblumen und ist sehr hochwertig, da in unserer H&ouml;he (1680
                m) keine Pestizide gespritzt werden. Anfang August wird der Honig
                aus den Waben geschleudert.</p>
            <p>Abgef&uuml;llt in Gl&auml;ser erhalten Sie ein rein
                biologisches Produkt, das auch l&auml;nger haltbar ist. Mit der
                Zeit kristallisiert hochwertiger Honig und kann bei 40 Grad wieder
                verfl&uuml;ssigt werden. Zur Sensibilisierung bei Heuschnupfen ist
                ein L&ouml;ffel Honig pro Tag bestens geeignet!</p>
            <p>
                F&uuml;r mehr Informationen k&ouml;nnen Sie gerne den Blog
                <a href="https://www.facebook.com/imkereilukasladner/" target="_blank" rel="noreferrer">&bdquo;Imkerei Lukas Ladner&rdquo;</a>
                besuchen!
            </p>
            <div class="secfont" style="text-align: right;">
                Lust auf Honig bekommen? Direkt bei uns im Haus erh&auml;ltlich! <i
                    class="fa fa-heart" aria-hidden="true" style="color: #CC2C21"></i>
            </div>
        </div>
    </div>
    <div class="row">
        <div id="beekeepingCarousel" class="carousel slide"
             data-ride="carousel">
            <!-- Indicators -->
            <ol class="carousel-indicators">
                <li data-target="" data-slide-to="0" class="active"></li>
                <li data-target="" data-slide-to="1"></li>
                <li data-target="" data-slide-to="2"></li>
                <li data-target="" data-slide-to="3"></li>
            </ol>

            <!-- Wrapper for slides -->
            <div class="carousel-inner">
                <div class="item active">
                    <img src="/pic/beekeeping/4.jpg" alt="Imkerei">
                </div>
                <div class="item">
                    <img src="/pic/beekeeping/2.jpg" alt="Imkerei">
                </div>
                <div class="item">
                    <img src="/pic/beekeeping/3.jpg" alt="Imkerei">
                </div>
                <div class="item">
                    <img src="/pic/beekeeping/1.jpg" alt="Imkerei">
                </div>
            </div>

            <!-- Left and right controls -->
            <a class="left carousel-control" href="#beekeepingCarousel"
               data-slide="prev"> <span
                    class="glyphicon glyphicon-chevron-left"></span> <span
                    class="sr-only">Previous</span>
            </a> <a class="right carousel-control" href="#beekeepingCarousel"
                    data-slide="next"> <span
                class="glyphicon glyphicon-chevron-right"></span> <span
                class="sr-only">Next</span>
        </a>
        </div>
    </div>

</div>

<div id="footer" class="row content coloured">
    <div class="hidden-xs col-sm-1"></div>
    <div class="col-xs-12 col-sm-2">
        <a href="/de/impressum">Impressum</a>
    </div>
    <div class="col-xs-12 col-sm-3">Tschafein 102a, A-6563
        Galt&uuml;r
    </div>
    <div class="col-xs-12 col-sm-3">Telefon: +43 681 108 429 74</div>
    <div class="col-xs-12 col-sm-3">
        E-Mail: <a href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a>
    </div>
</div>
</body>
</html>