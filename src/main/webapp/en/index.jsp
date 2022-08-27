<!DOCTYPE html>
<html lang="en">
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
        boolean isSummer = month > 4 && month < 10;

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
          content="https://haus-sonnenkogel.appspot.com/en"/>
    <meta property="og:description"
          content="Beautiful holiday flat in good location between Ischgl and Galt&uuml;r">
    <%
        if (isSummer) {
            out.println("<meta property=\"og:image\" content=\"/pic/houseSummer.jpg\"/>");
        } else {
            out.println("<meta property=\"og:image\" content=\"/pic/houseWinter.jpg\"/>");
        }
    %>
    <meta property="og:type" content="website"/>
    <meta property="og:locale" content="en_GB"/>
    <meta property="og:locale:alternate" content="de_DE"/>
    <meta name="description"
          content="In the holiday flat Haus Sonnenkogel you'll find an accommodation for 4-5 people in Galt&uuml;r. The bus stop to the ski area of Galt&uuml;r and of Ischgl is in front of the holiday flat. The holiday flat is in perfect location to get to all activities in Galt&uuml;r and in Ischgl in the winter (skiing, cross-country skiing / loipe, ice-skating etc.) as well as in the summer (hiking, climbing, mountain biking etc.).">
    <meta name="keywords"
          content="holiday flats, Ischgl, Galt&uuml;r, Apartments, Winter, Summer, Winter in Ischgl, Winter in Galt&uuml;r, Summer in Galt&uuml;r, Summer in Ischgl, house, Haus, Sonnenkogel, holiday, mountains, skiing, Austria">
    <meta name="geo.region" content="AT-7">
    <meta name="geo.country" content="Austria">
    <meta name="geo.a2" content="Tyrol">
    <meta name="geo.a3" content="Galt&uumlr im Paznaun">
    <meta name="geo.placename" content="Galt&uumlr">
    <meta name="geo.lmk"
          content="Tschafein 102a, 6563 Galt&uumlr, Tirol, Austria">
    <meta name="geo.position" content="46.97538;10.20638"/>
    <meta name="ICBM" content="46.97538, 10.20638"/>

    <link rel="shortcut icon" type="image/x-icon" href="../pic/sun.ico"/>
    <title>Haus Sonnenkogel - Holiday Flat Galt&uuml;r / Ischgl</title>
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
        js.src = "//connect.facebook.net/de_DE/sdk.js#xfbml=1&version=v2.10";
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
                       href="#apartment">Apartment &bdquo;Silvretta&rdquo;</a></li>
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#additional">Additional</a></li>
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#sport">Sport</a></li>
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#book-now">Book now</a></li>
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#map">Map</a></li>
                <li><a data-toggle="collapse" data-target=".navbar-collapse"
                       href="#beekeeping">Beekeeping</a></li>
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
                                   style="color: #CC2C21"></i> Questions gladly at:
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
                                           style="color: <%=color%>"></i> <b>Phone:</b> <a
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
            <h2>A heartwarming &bdquo;Welcome!&rdquo; from Haus
                Sonnenkogel!</h2>
        </div>
        <div class="col-xs-12 col-md-8 content" style="width: 100%;">
            <p>
                In the hamlet Tschaffein, with a beautiful view at the alpine world
                lies our house at the entrance of the climatic spa <a
                    href="https://www.galtuer.com/en" target="_blank" rel="noreferrer">Galt&uuml;r</a>.
            </p>
            <p>
                Due to the excellent location are we the perfect starting point for
                <a href="https://www.galtuer.com/en/Active/Active-Summer/Biking"
                   , target="_blank" rel="noreferrer">bicycling tours</a> (cycling
                track directly at the house), <a
                    href="https://www.galtuer.com/en/Active/Active-Summer/Hiking"
                    target="_blank" rel="noreferrer">hillwalking, hikes</a>, <a
                    href=https://www.galtuer.com/en/Active/Active-Summer/Climbing-bouldering/Vie-ferrate
                "
                target="_blank" rel="noreferrer">via Ferrata</a>, <a
                    href="https://www.galtuer.com/en/Active/Action-in-Galtuer/Paragliding-hang-gliding"
                    target="_blank" rel="noreferrer">paragliding</a>, <a
                    href="https://www.galtuer.com/de/Active/Active-Winter/Abseits-der-Piste/Langlaufen"
                    target="_blank" rel="noreferrer">cross-country skiing</a> (the
                cross-country ski track starts next to the house) and <a
                    href="https://www.galtuer.com/en/Active/Active-Winter/Off-piste-activities/Cross-country-skiing"
                    target="_blank" rel="noreferrer">skiing</a> in the ski areas <a
                    href="https://www.galtuer.com/en/Active/Active-Winter/Skiing-in-Galtuer"
                    target="_blank" rel="noreferrer">Silvapark (Galt&uuml;r-Wirl)</a>
                and <a
                    href="https://www.ischgl.com/en/Active/Active-Winter/Skiing-in-Ischgl"
                    target="_blank" rel="noreferrer">Silvretta Arena (Ischgl)</a>. The
                mountain railways in <a href="https://www.galtuer.com/en"
                                        target="_blank" rel="noreferrer">Galt&uuml;r</a> are 2 km away, <a
                    href="https://www.ischgl.com/en" target="_blank" rel="noreferrer">Ischgl</a>
                7 km, <a href="https://www.kappl.com/en" target="_blank"
                         rel="noreferrer">Kappl</a> 20 km and <a
                    href="https://www.see.at/en" target="_blank" rel="noreferrer">See</a>
                in the valley &bdquo;Paznaun&rdquo; is about 30 km away. The free
                ski bus is one minute from the house away.</b>
            </p>
            <p>
                Our comfortable <a href="#apartment">Apartment
                &bdquo;Silvretta&rdquo;</a> is located on the second floor and offers
                rooms for 4-5 persons.
            </p>
        </div>

        <div class="col-xs-12 col-lg-12 content secfont"
             style="text-align: right;">
            We look forward to welcome you here! <i class="fa fa-heart"
                                                    aria-hidden="true" style="color: #CC2C21"></i>
        </div>
    </div>

    <div class="row">
        <div class="hidden-xs col-sm-3 content"></div>
        <div class="col-xs-6 col-sm-3 content">
            <a href="http://www.galtuer.com/en" target="_blank" rel="noreferrer"><img
                    class="image" alt="galtuer" src="../pic/galtuer.svg"/></a>
        </div>
        <div class="col-xs-6 col-sm-3 content">
            <a href="http://www.ischgl.com/en" target="_blank" rel="noreferrer"><img
                    class="image" alt="ischgl" src="../pic/ischgl.svg"/></a>
        </div>
        <div class="hidden-xs col-sm-3 content"></div>
    </div>

    <div class="row">
        <%
            if (isSummer) {
        %>

        <div class="hidden-12 content">
            <marquee>
                +++ With the Silvretta Card guests get to spend a picture
                book summer holiday. Plenty of discounts await! <a
                    href="https://www.galtuer.com/en/Active/Active-Summer/Silvretta-Card"
                    target="_blank" rel="noreferrer">More information here.</a> +++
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
        A perfect dream! <i class="fa fa-heart" aria-hidden="true"
                            style="color: #CC2C21"></i>
    </div>

    <div id="apartment" class="row next-chapter space-after">
        <div class="col-xs-12 content coloured space-after">
            <h2>APARTMENT &bdquo;SILVRETTA&rdquo;</h2>
        </div>
        <div class="col-sm-12 col-sm-8 content">
            <ul>
                <li>For 4-5 people</li>
                <li>Two sleeping rooms with two showers</li>
                <li>Living room with sofa-sleeper and satellite TV</li>
                <li>Kitchen with dining area</li>
                <li>Dishwasher</li>
                <li>Fridge with freezer</li>
                <li>Cooker: 2-plate ceramic glass cooktop</li>
                <li>Microwave, toaster, coffee brewer, electric kettle</li>
                <li>Bedding, hair drier and towels</li>
                <li>Free WiFi</li>
                <li>On the second floor with partial slight roof slope</li>
                <li>Comforting heat in the apartment</li>
                <li>Price on request! (<a href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a>)
                </li>
            </ul>
        </div>
        <div class="col-xs-2 hidden-sm hidden-md hidden-lg"></div>
        <div class="col-xs-8 col-sm-4">
            <a href="/pic/flat/layout.png" target="_blank"><img alt="layout" src="/pic/flat/layout.png"/></a>
        </div>

        <div class="col-xs-12 col-lg-12 content secfont"
             style="text-align: center;">
            Any other questions? Just ask! <i class="fa fa-heart"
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

    <div id="additional" class="row next-chapter">
        <div class="col-xs-12 content coloured" style="width: 100%;">
            <h2>WE OFFER ADDITIONALLY</h2>
        </div>
        <div class="col-xs-12 content" style="width: 100%;">
            <ul>
                <li>Bread service: We deliver fresh bread from the bakery <a
                        href="https://www.baeckerei-kurz.at/de" target="_blank"
                        rel="noreferrer">Bakery Kurz</a> directly to the apartment door.
                </li>
                <li>Comforting heat through a climate-friendly wood heating
                    system
                </li>
                <li>Enough parking spaces in front of the house</li>
                <li>Sadly, pets of any kind are not allowed</li>
                <li>Ski depot with ski waxing place</li>
                <li>Directly at the bus stop</li>
                <li>Free WiFi</li>
            </ul>
            More useful links:
            <ul>
                <li><a
                        href="http://www.galtuer.com/en/events-cuisine/cuisine/gastronomy"
                        target="_blank" rel="noreferrer">Restaurants and shops</a> in <a
                        href="https://www.galtuer.com/en" target="_blank" rel="noreferrer">Galt&uuml;r</a>
                </li>
                <li><a href="http://www.ischgl.com/en" target="_blank"
                       rel="noreferrer">Restaurants and shops</a> in <a
                        href="https://www.ischgl.com/en" target="_blank" rel="noreferrer">Ischgl</a></li>
                <%
                    if (!isSummer) {
                %>
                <li>Skipass Calculator <a
                        href="https://www.galtuer.com/en/Booking/Buy-ski-tickets-online"
                        target="_blank" rel="noreferrer">Galt&uuml;r</a></li>
                <li>Skipass Calculator <a
                        href="https://www.ischgl.com/en/Booking/Ski-pass-calculator"
                        target="_blank" rel="noreferrer">Ischgl</a></li>
                <%
                    }
                %>
                <li>Ski school <a
                        href="http://www.schischule-galtuer.at/en/welcome.html"
                        target="_blank" rel="noreferrer">Silvretta Galt&uuml;r</a></li>
                <li>Museum <a href="http://www.alpinarium.at/en/start.html"
                              target="_blank" rel="noreferrer">Alpinarium</a></li>
                <li>Grocery shop <a
                        href="http://www.galtuer.com/en/service/info-a-z/m-preis-galtur_az76865"
                        target="_blank" rel="noreferrer">M-Preis</a></li>
                <li>Doctor and pharmacy <a href="https://www.ischgl.com/en/More/Service-area/Ischgl-A-Z/Doctor-Walser-Andreas_isd_172527"
                                           target="_blank" rel="noreferrer">Dr Walser</a></li>
                <li><a
                        href="http://www.galtuer.com/en/active/ski-winter/service-package/ski-bus"
                        target="_blank" rel="noreferrer">Bus timetable</a></li>
                <li><a href="http://www.galtuer.com/en/info/weather"
                       target="_blank" rel="noreferrer">Weather</a></li>
            </ul>
        </div>

        <div class="col-xs-12 col-lg-12 content secfont"
             style="text-align: center;">
            All information found? Then we are looking forward to your booking!
            <i class="fa fa-heart" aria-hidden="true" style="color: #CC2C21"></i>
        </div>
    </div>
    <div id="sport" class="row next-chapter">
        <div class="col-xs-12 col-md-6">
            <div class="col-xs-12 content coloured">
                <h2>WINTER</h2>
            </div>
            <div class="col-xs-12 content">
                <ul>
                    <li>Located ideally between the two ski areas in <a
                            href="https://www.ischgl.com/en/Active/Active-Winter/Skiing-in-Ischgl"
                            target="_blank" rel="noreferrer">Ischgl (Silvretta Arena)</a> and
                        <a
                                href="https://www.galtuer.com/en/Active/Active-Winter/Skiing-in-Galtuer"
                                target="_blank" rel="noreferrer">Galt&uuml;r (Silvapark)</a>
                    </li>
                    <li><a
                            href="https://www.galtuer.com/de/Active/Active-Winter/Abseits-der-Piste/Langlaufen"
                            target="_blank" rel="noreferrer">Cross-country skiing tracks</a>
                        and winter trails pass our house
                    </li>
                    <li><a
                            href="https://www.galtuer.com/en/Active/Active-Winter/Slopes-facilities/Night-skiing"
                            target="_blank" rel="noreferrer">Night skiing</a></li>
                    <li>Borrow skis, snowboards and accessories online over <a
                            href="https://www.mogasi.com/?partner=114" target="_blank"
                            rel="noreferrer">Mogasi</a></li>
                    <li>Book ski and snowboard lessons online over <a
                            href="https://www.mogasi.com/?partner=114" target="_blank"
                            rel="noreferrer">Mogasi</a></li>
                </ul>
                <br/>
                <br/>

                <div class="col-xs-12 content text-center" id="youtubeWinterFrame">
                    Youtube (<a href="https://www.youtube.com/howyoutubeworks/user-settings/privacy/" target="_blank">Privacy Policy</a>) <br/>
                    <button type="button" class="btn btn-info" onclick='addiframe("<iframe title=\"Youtube Winter Video\"\n src=\"https://www.youtube-nocookie.com/embed/rfFDnNBzovQ\" width=\"100%\"\n height=\"325px\" frameborder=\"0\" allow=\"autoplay; encrypted-media\" allowfullscreen></iframe>", "youtubeWinterFrame")'>
                        Cookies akzeptieren
                    </button>
                </div>
                <br/>
            </div>
        </div>
        <div class="col-xs-12 col-md-6">
            <div class="col-xs-12 content coloured">
                <h2>SUMMER</h2>
            </div>
            <div class="col-xs-12 content">
                <ul>
                    <li><a
                            href="https://www.galtuer.com/en/Active/Active-Summer/Hiking"
                            target="_blank" rel="noreferrer">Hiking area</a>
                        &bdquo;Silvretta- und Verwallgruppe&rdquo;
                    </li>
                    <li>Many mountain huts and pastures in the surrounding area</li>
                    <li><a
                            href="https://www.galtuer.com/en/Active/Active-Summer/Biking"
                            , target="_blank" rel="noreferrer">bicycling tours</a>, <a
                            href=https://www.galtuer.com/en/Active/Active-Summer/Climbing-bouldering/Vie-ferrate
                        "
                        target="_blank" rel="noreferrer">via Ferrata</a>, <a
                                href="https://www.galtuer.com/en/Active/Active-Summer/Climbing-bouldering/Boulder-sections"
                                target="_blank" rel="noreferrer">bouldering</a> and much more!
                    </li>
                    <li>Small pond <a
                            href="https://www.galtuer.com/en/More/Service/Galtuer-A-Z/Stafali-Weiher_isd_173873"
                            target="_blank" rel="noreferrer">&bdquo;Stafali&rdquo;</a> with
                        three barbecue places and swimming opportunity
                    </li>
                    <li>With the Silvretta Carld holiday guests get to spend a
                        picture book summer holiday. Plenty of discounts await! <a
                                href="https://www.galtuer.com/en/Active/Active-Summer/Silvretta-Card"
                                target="_blank" rel="noreferrer">More information here.</a>
                    </li>
                </ul>

                <div class="col-xs-12 content text-center" id="youtubeSummerFrame">
                    Youtube (<a href="https://www.youtube.com/howyoutubeworks/user-settings/privacy/" target="_blank">Privacy Policy</a>) <br/>
                    <button type="button" class="btn btn-info" onclick='addiframe("<iframe title=\"Youtube Summer Video\"\n                        src=\"https://www.youtube-nocookie.com/embed/9N1XGXfCjpo\" width=\"100%\"\n                        height=\"325px\" frameborder=\"0\" allow=\"autoplay; encrypted-media\" allowfullscreen></iframe>", "youtubeSummerFrame")'>
                        Cookies akzeptieren
                    </button>
                </div>
                <br/>
            </div>
        </div>
    </div>
    <div id="book-now" class="row next-chapter">
        <div class="col-xs-12 content coloured">
            <h2>BOOKING REQUEST</h2>
        </div>
        <div class="col-xs-12 content">
            You can book the holiday flat via this website (Feratel: Booking & more) or via <a
                href="http://www.galtuer.com/en/galtuer/ferienwohnung-appartement/sonnenkogel_dr68075"
                target="_blank" rel="noreferrer">galtuer.com</a>. The <a
                href="https://www.wko.at/Content.Node/branchen/oe/Hotellerie/AGBH_englisch.pdf"
                target="_blank" rel="noreferrer">general terms and condition
            for the hotel industry</a> apply on both variants.

            <div class="col-xs-12 content text-center" id="bookingFrame">
                Feratel: Booking & more (<a href="https://my.bookingandmore.com/privacy_policy" target="_blank">Privacy Policy</a>) <br/>
                <button type="button" class="btn btn-info" onclick='addiframe("<iframe title=\"Buchung\" src=\"https://direct.bookingandmore.com/accommodation/e5a2afbf-15b9-4ed5-87e0-d913d179c36c#/?lang=en\" width=\"100%\" height=\"2300px\" style=\"border: none; overflow: hidden;\"></iframe>", "bookingFrame")'>
                    Cookies akzeptieren
                </button>
            </div>

            <div class="col-xs-12 space-before content secfont"
                 style="text-align: center;">
                Having problems with the booking? Just send us an email! <i
                    class="fa fa-heart" aria-hidden="true" style="color: #CC2C21"></i>
            </div>
        </div>

        <div id="map" class="row next-chapter">
            <div class="col-xs-12 content coloured space-after">
                <h2>Map</h2>
            </div>

            <div class="col-xs-12 content text-center" id="mapsFrame">
                Google Maps (<a href="https://maps.google.com/intl/en-US/policies/privacy/" target="_blank">Privacy Policy</a>) <br/>
                <button type="button" class="btn btn-info" onclick='addiframe("<iframe title=\"Karte\"\n                    src=\"https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d2722.3046796668364!2d10.204149615484901!3d46.97534997914791!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x47834d65e4ec46f3%3A0x7ed19c48dc46b759!2sHaus%20Sonnenkogel!5e0!3m2!1sde!2suk!4v1602085036770!5m2!1sde!2suk\"\n                    width=\"100%\" height=\"450\" frameborder=\"0\" style=\"border: 0;\"\n                    allowfullscreen=\"\" aria-hidden=\"false\" tabindex=\"0\"></iframe>", "mapsFrame")'>
                    Cookies akzeptieren
                </button>
            </div>
        </div>

        <div id="beekeeping" class="row next-chapter space-after">
            <div class="col-xs-12 content coloured">
                <h2>OUR BEEKEEPING</h2>
            </div>
            <div class="col-xs-12 content">
                <h3>Apiary</h3>
                <p>Our apiary is located at the edge of a wood about 100 meter
                    from the parking area to the Friedrichshafnerh&uuml;tte. It contains up
                    to six bee colonies.</p>
                <br/>
                <h3>Natural Honey</h3>
                <p>&bdquo;Paznauner&rdquo; natural honey is made form a variety
                    of alpine flowers and is quite special because we need not use any
                    pesticidal because of the height (1680m). The honeycombs were
                    flinged in the beginning of August.</p>
                <p>You get a completly organic product filled in glasses which
                    is long-lasting too. After a certain amount of time the honey will
                    crystallize and you can liquefy if by heating it at 40 degree. One
                    spoon honey a day will help if you suffer from hayfever.</p>
                <p>
                    For more information make sure to check out the Blog
                    <a href="https://www.facebook.com/imkereilukasladner/" target="_blank" rel="noreferrer">&bdquo;Imkerei Lukas Ladner&rdquo;</a>
                    !
                </p>

                <div class="secfont" style="text-align: right;">
                    Wanting some? You can get a glass of honey directly at our house!
                    <i class="fa fa-heart" aria-hidden="true" style="color: #CC2C21"></i>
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

</div>


<div id="footer" class="row content coloured">
    <div class="hidden-xs col-sm-1"></div>
    <div class="col-xs-12 col-sm-2">
        <a href="/en/imprint">Imprint</a>
    </div>
    <div class="col-xs-12 col-sm-3">Tschafein 102a, A-6563
        Galt&uuml;r
    </div>
    <div class="col-xs-12 col-sm-3">Phone: +43 681 108 429 74</div>
    <div class="col-xs-12 col-sm-3">
        Email: <a href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a>
    </div>
</div>
</body>
</html>