<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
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

<link rel="stylesheet" type="text/css" href="../css.css" media="screen" />

<!-- Google AdSense -->
<script data-ad-client="ca-pub-1671841631335896" async
	src="https://pagead2.googlesyndication.com/pagead/js/adsbygoogle.js"></script>

<%@ page import="java.util.Calendar"%>
<%
	int month = Calendar.getInstance().get(Calendar.MONTH) + 1;
	boolean isSummer = month > 4 && month < 10;

	if (isSummer) {
		out.println("<link rel=\"stylesheet\" type=\"text/css\" href=\"../summer.css\" media=\"screen\"/>");
	} else {
		out.println("<link rel=\"stylesheet\" type=\"text/css\" href=\"../winter.css\" media=\"screen\"/>");
	}
%>
<link href="https://fonts.googleapis.com/css?family=Raleway"
	rel="stylesheet">
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">

<script>
<!-- Google Analytics -->
	(function(i, s, o, g, r, a, m) {
		i['GoogleAnalyticsObject'] = r;
		i[r] = i[r] || function() {
			(i[r].q = i[r].q || []).push(arguments)
		}, i[r].l = 1 * new Date();
		a = s.createElement(o), m = s.getElementsByTagName(o)[0];
		a.async = 1;
		a.src = g;
		m.parentNode.insertBefore(a, m)
	})(window, document, 'script', '//www.google-analytics.com/analytics.js',
			'ga');

	ga('create', 'UA-74042287-1', 'auto');
	ga('send', 'pageview');
</script>
<script async
	src="//pagead2.googlesyndication.com/pagead/js/adsbygoogle.js"></script>
<script>
	(adsbygoogle = window.adsbygoogle || []).push({
		google_ad_client : "ca-pub-1671841631335896",
		enable_page_level_ads : true
	});
</script>

<!-- META TAGS -->
<meta property="og:title" content="Haus Sonnenkogel" />
<meta property="og:url"
	content="https://haus-sonnenkogel.appspot.com/de" />
<meta property="og:description"
	content="Schöne Ferienwohnung in guter Lage zwischen Ischgl und Galtür">
<%
	if (isSummer) {
		out.println("<meta property=\"og:image\" content=\"/pic/houseSummer.jpg\"/>");
	} else {
		out.println("<meta property=\"og:image\" content=\"/pic/houseWinter.jpg\"/>");
	}
%>
<meta property="og:type" content="website" />
<meta property="og:locale" content="de_DE" />
<meta property="og:locale:alternate" content="en_GB" />
<meta name="description"
	content="In der Ferienwohnung Haus Sonnenkogel finden Sie eine Unterkunft f&uuml;r 4-5 Personen in Galt&uuml;r. Die Ferienwohnung ist direkt an der Bushaltestelle zum Schigebiet in Galt&uuml;r Wirl und zum Schigebiet Ischgl. Somit ist die Wohnung in guter Lage um zu allen Aktivit&auml;ten in Galt&uuml;r und Ischgl im Sommer (Wandern, Klettern, Mountainbike etc.), wie auch im Winter (Schifahren, Langlaufen / Loipe, Eis laufen etc.) zu gelangen.">
<meta name="keywords"
	content="Ferienwohnungen, Unterkünfte, Ischgl, Galtür, Apartments, Winter, Sommer, Winter in Ischgl, Winter in Galtür, Sommer in Galtür, Sommer in Ischgl, Haus, Sonnenkogel, Urlaub, Ferien, Berge, schifahren, Österreich">
<meta name="geo.region" content="AT-7">
<meta name="geo.country" content="Austria">
<meta name="geo.a2" content="Tyrol">
<meta name="geo.a3" content="Galt&uumlr im Paznaun">
<meta name="geo.placename" content="Galt&uumlr">
<meta name="geo.lmk"
	content="Tschafein 102a, 6563 Galt&uumlr, Tirol, Austria">
<meta name="geo.position" content="46.97538;10.20638" />
<meta name="ICBM" content="46.97538, 10.20638" />
<link rel="shortcut icon" type="image/x-icon" href="../pic/sun.ico" />
<title>Haus Sonnenkogel - Ferienwohnung Galtür / Ischgl</title>
</head>
<body data-spy="scroll" data-target=".navbar" data-offset="50">
	<div id="fb-root"></div>
	<script>
		(function(d, s, id) {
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
				<li><a href="#apartment">Apartment &bdquo;Silvretta&rdquo;</a></li>
				<li><a href="#aboutus">Über uns</a></li>
				<li><a href="#sport">Sport</a></li>
				<li><a href="#booking">Buchung</a></li>
				<li><a href="#beekeeping">Imkerei</a></li>
			</ul>
		</div>
	</div>
	</nav>

	<div class="container">
		<!-- Section 1 -->
		<div class="row next-chapter">
			<div class="hidden-xs hidden-sm col-lg-2 content"></div>
			<div class="col-xs-12 col-lg-8 coloured content">
				<h2>Herzlich Willkommen im Haus Sonnenkogel!</h2>
			</div>
			<div class="hidden-xs hidden-sm col-lg-2 content"></div>

			<div class="hidden-xs col-sm-4 small content">
				<table class="center">
					<tr>
						<td><a href="http://www.ischgl.com/" target="_blank"><img
								alt="ischgl" src="../pic/ischgl.png" /></a></td>
					</tr>
					<tr>
						<td><br /></td>
					</tr>
					<tr>
						<td><span class="glyphicon glyphicon-arrow-left"></span> <a
							href="https://www.google.at/maps/dir/Haus+Sonnenkogel,+Silvretta+Stra%C3%9Fe+102a,+6563+Tschafein,+%C3%96sterreich/Ischgl/@46.9948883,10.215857,13z/data=!3m1!4b1!4m13!4m12!1m5!1m1!1s0x47834d3e3417ecf3:0xb9806b07e93e31a8!2m2!1d10.2064759!2d46.9753003!1m5!1m1!1s0x479cb362f5031ef1:0x67c69fef2a14cbd7!2m2!1d10.2884195!2d47.0118452"
							target="_blank">10 min</a> nach Ischgl (7,8km)! <br />
							(Schigebiet und Ortskern)</td>
					</tr>
					<tr>
						<td><br /></td>
					</tr>
					<tr>
						<td>
							<%
								if (isSummer) {
							%> Bushaltestelle <%
								} else {
							%> Schibushaltestelle <%
								}
							%> direkt vor dem Haus!
						</td>
					</tr>
				</table>
			</div>
			<div class="col-xs-2 hidden-sm hidden-md hidden-lg"></div>
			<div class="col-xs-8 col-sm-4 content">
				<table>
					<tr>
						<td colspan="3">
							<%
								if (isSummer) {
									out.println("<img alt=\"houseSummer.jpg\" src=\"../pic/houseSummer.jpg\">");
								} else {
									out.println("<img alt=\"houseWinter.jpg\" src=\"../pic/houseWinter.jpg\">");
								}
							%>
						</td>
					</tr>
					<tr>
						<td colspan="3">Fam. Luis und Christine Ladner</td>
					</tr>
					<tr>
						<td colspan="3">Tschafein 102a, A-6563 Galt&uuml;r</td>
					</tr>
					<tr>
						<td colspan="3">E-Mail: <a href="mailto:sonnenkogel@aon.at">sonnenkogel@aon.at</a>
						</td>
					</tr>
					<tr>
						<td>Telefon: +43 (0) 5443 8285 <br />Mobil: +43 (0) 681 108
							429 74
						</td>
						<td class="language"><a href="../de"><img alt="GER"
								src="../pic/language/de.png"></a></td>
						<td class="language"><a href="../en"><img alt="EN"
								src="../pic/language/en.png"></a></td>
					</tr>
					<tr>
						<td colspan="3"><iframe
								src="https://www.facebook.com/plugins/like.php?href=https%3A%2F%2Fwww.facebook.com%2Fhaussonnenkogel%2F&width=450&layout=standard&action=like&show_faces=true&share=true&height=80&appId"
								width="100%" height="55px"
								style="border: none; overflow: hidden" scrolling="no"
								frameborder="0" allowTransparency="true"></iframe></td>
					</tr>
				</table>
			</div>
			<div class="hidden-xs col-sm-4 small content">
				<table>
					<tr>
						<td><a href="http://www.galtuer.com/" target="_blank"><img
								alt="galtuer" src="../pic/galtuer.png" /></a></td>
					</tr>
					<tr>
						<td><br /></td>
					</tr>
					<tr>
						<td><a
							href="https://www.google.at/maps/dir/Haus+Sonnenkogel,+Silvretta+Stra%C3%9Fe+102a,+6563+Tschafein,+%C3%96sterreich/Galt%C3%BCr+Wirl%2FBirkhahnbahn,+Gemeinde+Galt%C3%BCr/@46.9701638,10.1670696,14z/data=!3m1!4b1!4m13!4m12!1m5!1m1!1s0x47834d3e3417ecf3:0xb9806b07e93e31a8!2m2!1d10.2064759!2d46.9753003!1m5!1m1!1s0x4783528f0d1d5441:0x79c8cb6d4e12c26!2m2!1d10.162605!2d46.96503"
							target="_blank">6 min</a> zum Schigebiet von Galt&uuml;r (3,7km)
							und <a
							href="https://www.google.at/maps/dir/Haus+Sonnenkogel,+Silvretta+Stra%C3%9Fe+102a,+6563+Tschafein,+%C3%96sterreich/Galt%C3%BCr+Dorfplatz,+Galt%C3%BCr/@46.9718918,10.1881664,15z/data=!3m1!4b1!4m13!4m12!1m5!1m1!1s0x47834d3e3417ecf3:0xb9806b07e93e31a8!2m2!1d10.2064759!2d46.9753003!1m5!1m1!1s0x47834d6454ab3d8b:0x12f1e57660b78eb9!2m2!1d10.18725!2d46.968484"
							target="_blank">3 min</a> zum Ortskern (1,7km)! <span
							class="glyphicon glyphicon-arrow-right"></span></td>
					</tr>
					<tr>
						<td><br /></td>
					</tr>
					<tr>
						<td>
							<%
								if (isSummer) {
							%> Bushaltestelle <%
								} else {
							%> Schibushaltestelle <%
								}
							%> direkt vor dem Haus!
						</td>
					</tr>
				</table>
			</div>
		</div>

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

		<div id="apartment" class="row next-chapter space-after">
			<div class="col-xs-12 content coloured space-after">
				<h2>APARTMENT &bdquo;SILVRETTA&rdquo;</h2>
			</div>
			<div class="col-sm-12 col-sm-8 content">
				<ul>
					<li>bietet Platz f&uuml;r 4-5 Personen</li>
					<li>K&uuml;che mit Essbereich</li>
					<li>2 Schlafr&auml;ume mit 2 Duschen</li>
					<li>Wohnzimmer mit Ausziehcouch und Sat-TV</li>
					<li>Br&ouml;tchenservice</li>
					<li>Geschirrsp&uuml;ler</li>
					<li>K&uuml;hlschrank mit Gefrierfach</li>
					<li>Herd: 2-Platten Ceranfeld</li>
					<li>Mikrowelle, Toaster, Kaffeemaschine, Wasserkocher</li>
					<li>Bettw&auml;sche, F&ouml;n, Geschirr-, Hand- und
						Duscht&uuml;cher</li>
					<li>Preis auf Anfrage!</li>
					<li>Gratis WLAN-Zugang</li>
				</ul>
			</div>
			<div class="col-xs-2 hidden-sm hidden-md hidden-lg"></div>
			<div class="col-xs-8 col-sm-4">
				<img alt="layout" src="/pic/flat/layout.jpg" />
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
			</ol>

			<!-- Wrapper for slides -->
			<div class="carousel-inner"
				style="width: 100%; max-height: 620px !important;">
				<div class="item active">
					<img src="/pic/flat/1.jpg" alt="Ferienwohnung">
				</div>
				<div class="item">
					<img src="/pic/flat/2.jpg" alt="Ferienwohnung">
				</div>
				<div class="item">
					<img src="/pic/flat/3.jpg" alt="Ferienwohnung">
				</div>
				<div class="item">
					<img src="/pic/flat/4.jpg" alt="Ferienwohnung">
				</div>
				<div class="item">
					<img src="/pic/flat/5.jpg" alt="Ferienwohnung">
				</div>
				<div class="item">
					<img src="/pic/flat/6.jpg" alt="Ferienwohnung">
				</div>
				<div class="item">
					<img src="/pic/flat/7.jpg" alt="Ferienwohnung">
				</div>
				<div class="item">
					<img src="/pic/flat/8.jpg" alt="Ferienwohnung">
				</div>
				<div class="item">
					<img src="/pic/flat/9.jpg" alt="Ferienwohnung">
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

		<div id="aboutus" class="row next-chapter">
			<div class="col-xs-12 content coloured" style="width: 100%;">
				<h2>&Uuml;BER UNS</h2>
			</div>
			<div class="col-xs-12 content" style="width: 100%;">
				<ul>
					<li>Ferienwohnung &bdquo;Silvretta&rdquo; f&uuml;r 4-5
						Personen</li>
					<li>unser Haus wird umweltfreundlich mit Holz beheizt</li>
					<li>gen&uuml;gend Parkpl&auml;tze vor dem Haus</li>
					<li>Gratis WLAN-Zugang</li>
					<li>1,7 km nach Galt&uuml;r zum Schwimmbad und ins Ortszentrum
						mit vielen <a
						href="http://www.galtuer.com/de/events-kulinarik/kulinarik/gastronomie"
						target="_blank">Restaurants und Shops</a>
					</li>
					<li>7,8 km nach Ischgl ins Ortszentrum mit vielen <a
						href="http://www.ischgl.com/de/enjoy" target="_blank">Restaurants
							und Shops</a></li>
					<li>Haustiere sind bei uns leider nicht erlaubt</li>
				</ul>
				Weitere n&uuml;tzliche Links:
				<ul>
					<%
						if (!isSummer) {
					%>
					<li>Skipass Rechner <a
						href="https://www.galtuer.com/de/Buchen/Skiticket-Online-kaufen"
						target="_blank">Galt&uuml;r</a></li>
					<li>Skipass Rechner <a
						href="https://ischgl.skiticketshop.com/calculator/"
						target="_blank">Ischgl</a></li>
					<%
						}
					%>
					<li>Schischule <a href="http://www.schischule-galtuer.at/"
						target="_blank">Silvretta Galt&uuml;r</a></li>
					<li>Erlebnismuseum <a href="http://www.alpinarium.at/"
						target="_blank">Alpinarium</a></li>
					<li>Lebensmittelladen <a
						href="http://www.galtuer.com/de/service/info-a-z/m-preis-galtuer_az76865"
						target="_blank">M-Preis</a></li>
					<li><a
						href="http://www.galtuer.com/de/aktiv/ski-winter/serviceangebot/skibus"
						target="_blank">Busfahrplan</a></li>
					<li><a href="http://www.galtuer.com/de/info/wetter"
						target="_blank">Wetter</a></li>
				</ul>
			</div>
		</div>
		<div id="sport" class="row next-chapter">
			<div class="col-xs-12 col-sm-6">
				<div class="col-xs-12 content coloured">
					<h2>WINTER</h2>
				</div>
				<div class="col-xs-12 content">
					<ul>
						<li>ideal zwischen den beiden Schigebieten Ischgl und
							Galt&uuml;r gelegen</li>
						<li>direkt an der Schibushaltestelle nach Galt&uuml;r-Wirl
							und nach Ischgl</li>
						<li>Langlaufloipen und Winterwanderwege f&uuml;hren direkt am
							Haus vorbei</li>
						<li>Nachtschilauf</li>
						<li>Schikeller mit Schuhst&auml;nder und
							Wachsm&ouml;glichkeit</li>
						<li>Schi, Snowboard und Zubehör ausleihen online über <a
							href="https://www.mogasi.com/?partner=114" target="_blank">Mogasi</a></li>
						<li>Schi- und Snowboardunterricht buchen online über <a
							href="https://www.mogasi.com/?partner=114" target="_blank">Mogasi</a></li>
					</ul>
					<iframe src="https://www.youtube.com/embed/gvMfpnnuOyc"
						width="100%" height="325px" allowfullscreen></iframe>
				</div>
			</div>
			<div class="col-xs-12 col-sm-6 ">
				<div class="col-xs-12 content coloured">
					<h2>SOMMER</h2>
				</div>
				<div class="col-xs-12 content">
					<ul>
						<li>Wandergebiet Silvretta- und Verwallgruppe</li>
						<li>viele H&uuml;tten und Almen in der Umgebung</li>
						<li>Mountainbikerouten, Klettersteig, Bouldern, u.v.m.</li>
						<li>kleiner Weiher &bdquo;Stafale&rdquo; mit Grill- und
							Badem&ouml;glichkeit</li>
						<li>Auch heuer gibt es wieder die &bdquo;Silvretta card All
							Inclusive&rdquo;! <a
							href="http://www.galtuer.com/de/aktiv/wandern-bergsport/silvretta-card-all-inclusive"
							target="_blank">Mehr Informationen hier.</a>
						</li>
					</ul>
					<iframe src="https://www.youtube.com/embed/-QpLIy9JouA"
						width="100%" height="325px" allowfullscreen></iframe>
				</div>
			</div>
		</div>
		<div id="booking" class="row next-chapter">
			<div class="col-xs-12 content coloured">
				<h2>BUCHUNG</h2>
			</div>
			<div class="col-xs-12 content">
				Sie k&ouml;nnen die Buchung hier auf der Webseite oder &uuml;ber <a
					href="http://www.galtuer.com/de/galtuer/ferienwohnung-appartement/sonnenkogel_dr68075"
					target="_blank">galtuer.com</a> durchf&uuml;hren. Bei beiden
				Buchungen gelten die <a
					href="https://www.wko.at/Content.Node/branchen/oe/Hotellerie/Allgemeine_Geschaeftsbedingungen_fuer_die_Hotellerie_(AGBH).html"
					target="_blank">allgemeinen &ouml;sterreichischen
					Gesch&auml;ftsbedingungen der Hotellerie</a>.
			</div>
			<div class="col-xs-12 content">
				<iframe
					src="https://www.galtuer.com/de/galtuer/ferienwohnung-appartement/sonnenkogel_affdr68075"
					width="100%" height="750px" style="border: none"></iframe>
			</div>
		</div>

		<div id="beekeeping" class="row next-chapter space-after">
			<div class="col-xs-12 content coloured">
				<h2>UNSERE IMKEREI</h2>
			</div>
			<div class="col-xs-2"></div>
			<div class="col-xs-8 content">
				<h3>Bienenstand</h3>
				<p>Unser Bienenstand liegt am Waldrand ca. hundert Meter
					oberhalb des Parkplatzes zur Friedrichshafnerh&uuml;tte. Er bietet
					Platz f&uuml;r sechs Bienenv&ouml;lker.</p>
				<br />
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
					F&uuml;r mehr Informationen k&ouml;nnen Sie gerne die Webseite
					unseres Vereins besuchen: <a href="imkerverein-ischgl.com"
						target="_blank">imkerverein-ischgl.com</a>
				</p>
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
					<div class="item">
						<img src="/pic/beekeeping/4.jpg" alt="Imkerei">
					</div>
					<div class="item active">
						<img src="/pic/beekeeping/1.jpg" alt="Imkerei">
					</div>
					<div class="item">
						<img src="/pic/beekeeping/2.jpg" alt="Imkerei">
					</div>
					<div class="item">
						<img src="/pic/beekeeping/3.jpg" alt="Imkerei">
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

		<div id="footer" class="row content coloured">
			<div class="hidden-xs col-sm-1"></div>
			<div class="col-xs-6 col-sm-2">
				<a href="/de/impressum">Impressum</a>
			</div>
			<div class="col-xs-6 col-sm-3">Tschafein 102a, A-6563
				Galt&uuml;r</div>
			<div class="col-xs-6 col-sm-3">Telefon: +43 (0) 5443 8285</div>
			<div class="col-xs-6 col-sm-3">
				E-Mail: <a href="mailto:sonnenkogel@aon.at">sonnenkogel@aon.at</a>
			</div>
		</div>
	</div>
</body>
</html>