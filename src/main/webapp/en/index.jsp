<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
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

<link rel="stylesheet" type="text/css" href="../css.css" media="screen" />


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
	content="https://haus-sonnenkogel.appspot.com/en" />
<meta property="og:description"
	content="Beautiful holiday flat in good location between Ischgl and Galtür">
<%
	if (isSummer) {
		out.println("<meta property=\"og:image\" content=\"/pic/houseSummer.jpg\"/>");
	} else {
		out.println("<meta property=\"og:image\" content=\"/pic/houseWinter.jpg\"/>");
	}
%>
<meta property="og:type" content="website" />
<meta property="og:locale" content="en_GB" />
<meta property="og:locale:alternate" content="de_DE" />
<meta name="description"
	content="In the holiday flat Haus Sonnenkogel you'll find an accommodation for 4-5 people in Galt&uuml;r. The bus stop to the ski area of Galt&uuml;r and of Ischgl is in front of the holiday flat. The holiday flat is in perfect location to get to all activities in Galt&uuml;r and in Ischgl in the winter (skiing, cross-country skiing / loipe, ice-skating etc.) as well as in the summer (hiking, climbing, mountain biking etc.).">
<meta name="keywords"
	content="holiday flats, Ischgl, Galtür, Apartments, Winter, Summer, Winter in Ischgl, Winter in Galtür, Summer in Galtür, Summer in Ischgl, house, Haus, Sonnenkogel, holiday, mountains, skiing, Austria">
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
<title>Haus Sonnenkogel - Holiday Flat Galtür / Ischgl</title>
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
				<li><a data-toggle="collapse" data-target=".navbar-collapse"
					href="#apartment">Apartment &bdquo;Silvretta&rdquo;</a></li>
				<li><a data-toggle="collapse" data-target=".navbar-collapse"
					href="#aboutus">About us</a></li>
				<li><a data-toggle="collapse" data-target=".navbar-collapse"
					href="#sport">Sport</a></li>
				<li><a data-toggle="collapse" data-target=".navbar-collapse"
					href="#booking">Booking</a></li>
				<li><a data-toggle="collapse" data-target=".navbar-collapse"
					href="#beekeeping">Beekeeping</a></li>
			</ul>
		</div>
	</div>
	</nav>

	<div class="container">
		<!-- Section 1 -->
		<div class="row next-chapter">
			<div class="hidden-xs hidden-sm col-lg-2 content"></div>
			<div class="col-xs-12 col-lg-8 coloured content">
				<h2>Welcome to Haus Sonnenkogel!</h2>
			</div>
			<div class="hidden-xs hidden-sm col-lg-2 content"></div>

			<div class="hidden-xs col-sm-4 small content">
				<table class="center">
					<tr>
						<td><a href="http://www.ischgl.com/" target="_blank"><img
								alt="ischgl" src="../pic/ischgl.svg" /></a></td>
					</tr>
					<tr>
						<td><br /></td>
					</tr>
					<tr>
						<td><span class="glyphicon glyphicon-arrow-left"></span> <a
							href="https://www.google.at/maps/dir/Haus+Sonnenkogel,+Silvretta+Stra%C3%9Fe+102a,+6563+Tschafein,+%C3%96sterreich/Ischgl/@46.9948883,10.215857,13z/data=!3m1!4b1!4m13!4m12!1m5!1m1!1s0x47834d3e3417ecf3:0xb9806b07e93e31a8!2m2!1d10.2064759!2d46.9753003!1m5!1m1!1s0x479cb362f5031ef1:0x67c69fef2a14cbd7!2m2!1d10.2884195!2d47.0118452"
							target="_blank">10 min</a> to Ischgl (7,8km)! <br /> (ski area
							and center)</td>
					</tr>
					<tr>
						<td><br /></td>
					</tr>
					<tr>
						<td>
							<%
								if (isSummer) {
							%> Bus stop <%
								} else {
							%> Ski bus stop <%
								}
							%> in front of the house!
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
						<td colspan="3">Fam. Luis and Christine Ladner</td>
					</tr>
					<tr>
						<td colspan="3">Tschafein 102a, A-6563 Galt&uuml;r</td>
					</tr>
					<tr>
						<td colspan="3">Email: <a href="mailto:sonnenkogel@aon.at">sonnenkogel@aon.at</a>
						</td>
					</tr>
					<tr>
						<td>Phone: +43 (0) 5443 8285 <br />Mobile: +43 (0) 681 108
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
								alt="galtuer" src="../pic/galtuer.svg" /></a></td>
					</tr>
					<tr>
						<td><br /></td>
					</tr>
					<tr>
						<td><a
							href="https://www.google.at/maps/dir/Haus+Sonnenkogel,+Silvretta+Stra%C3%9Fe+102a,+6563+Tschafein,+%C3%96sterreich/Galt%C3%BCr+Wirl%2FBirkhahnbahn,+Gemeinde+Galt%C3%BCr/@46.9701638,10.1670696,14z/data=!3m1!4b1!4m13!4m12!1m5!1m1!1s0x47834d3e3417ecf3:0xb9806b07e93e31a8!2m2!1d10.2064759!2d46.9753003!1m5!1m1!1s0x4783528f0d1d5441:0x79c8cb6d4e12c26!2m2!1d10.162605!2d46.96503"
							target="_blank">6 min</a> to the ski area of Galt&uuml;r (3,7km)
							und <a
							href="https://www.google.at/maps/dir/Haus+Sonnenkogel,+Silvretta+Stra%C3%9Fe+102a,+6563+Tschafein,+%C3%96sterreich/Galt%C3%BCr+Dorfplatz,+Galt%C3%BCr/@46.9718918,10.1881664,15z/data=!3m1!4b1!4m13!4m12!1m5!1m1!1s0x47834d3e3417ecf3:0xb9806b07e93e31a8!2m2!1d10.2064759!2d46.9753003!1m5!1m1!1s0x47834d6454ab3d8b:0x12f1e57660b78eb9!2m2!1d10.18725!2d46.968484"
							target="_blank">3 min</a> to the center (1,7km)! <span
							class="glyphicon glyphicon-arrow-right"></span></td>
					</tr>
					<tr>
						<td><br /></td>
					</tr>
					<tr>
						<td>
							<%
								if (isSummer) {
							%> Bus stop <%
								} else {
							%> Ski bus stop <%
								}
							%> in front of the house!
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
					<li>for 4-5 people</li>
					<li>kitchen with dining area</li>
					<li>2 sleeping rooms with 2 showers</li>
					<li>living room with sofa-sleeper and satellite TV</li>
					<li>bread service</li>
					<li>dish washer</li>
					<li>fridge with freezer</li>
					<li>cooker: 2-plate ceramic glass cooktop</li>
					<li>microwave, toaster, coffee brewer, electric kettle</li>
					<li>bedding, hair drier and towels</li>
					<li>Price on request! (<a href="mailto:sonnenkogel@aon.at">sonnenkogel@aon.at</a>)
					</li>
					<li>Free WiFi</li>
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
					<img src="/pic/flat/1.jpg" alt="holiday flat">
				</div>
				<div class="item">
					<img src="/pic/flat/2.jpg" alt="holiday flat">
				</div>
				<div class="item">
					<img src="/pic/flat/3.jpg" alt="holiday flat">
				</div>
				<div class="item">
					<img src="/pic/flat/4.jpg" alt="holiday flat">
				</div>
				<div class="item">
					<img src="/pic/flat/5.jpg" alt="holiday flat">
				</div>
				<div class="item">
					<img src="/pic/flat/6.jpg" alt="holiday flat">
				</div>
				<div class="item">
					<img src="/pic/flat/7.jpg" alt="holiday flat">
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
				<h2>ABOUT US</h2>
			</div>
			<div class="col-xs-12 content" style="width: 100%;">
				<ul>
					<li>holiday flat &bdquo;Silvretta&rdquo; for 4-5 people</li>
					<li>our house is heated by an environmentally friendly wood
						heating system</li>
					<li>enough parking spaces in front of the house</li>
					<li>Free WiFi</li>
					<li>1,7 km to Galt&uuml;r to the public swimming pool or to
						the center with many <a
						href="http://www.galtuer.com/en/events-cuisine/cuisine/gastronomy"
						target="_blank">restaurants and shops</a>
					</li>
					<li>7,8 km to Ischgl to the center with many <a
						href="http://www.ischgl.com/en" target="_blank">restaurants
							and shops</a></li>
					<li>sadly, pets of any kind are not allowed</li>
				</ul>
				More useful links:
				<ul>
					<%
						if (!isSummer) {
					%>
					<li>Skipass Calculator <a
						href="https://www.galtuer.com/en/Booking/Buy-ski-tickets-online"
						target="_blank">Galt&uuml;r</a></li>
					<li>Skipass Calculator <a
						href="https://www.ischgl.com/en/Booking/Ski-pass-calculator"
						target="_blank">Ischgl</a></li>
					<%
						}
					%>
					<li>ski school <a
						href="http://www.schischule-galtuer.at/en/welcome.html"
						target="_blank">Silvretta Galt&uuml;r</a></li>
					<li>museum <a href="http://www.alpinarium.at/en/start.html"
						target="_blank">Alpinarium</a></li>
					<li>grocery shop <a
						href="http://www.galtuer.com/en/service/info-a-z/m-preis-galtur_az76865"
						target="_blank">M-Preis</a></li>
					<li><a
						href="http://www.galtuer.com/en/active/ski-winter/service-package/ski-bus"
						target="_blank">bus timetable</a></li>
					<li><a href="http://www.galtuer.com/en/info/weather"
						target="_blank">weather</a></li>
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
						<li>located ideally between the two ski areas in Ischgl and
							Galt&uuml;r</li>
						<li>the ski bus stop to Galt&uuml;r-Wirl and to Ischgl is in
							front of the house</li>
						<li>loipe and winter trails pass our house</li>
						<li>night skiing</li>
						<li>ski cellar with ski boot dryer and wax opportunity</li>
						<li>borrow skis, snowboards and accessories online over <a
							href="https://www.mogasi.com/?partner=114" target="_blank">Mogasi</a></li>
						<li>book ski and snowboard lessons online over <a
							href="https://www.mogasi.com/?partner=114" target="_blank">Mogasi</a></li>
					</ul>
					<iframe src="https://www.youtube.com/embed/gvMfpnnuOyc"
						width="100%" height="325px" allowfullscreen></iframe>
				</div>
			</div>
			<div class="col-xs-12 col-sm-6">
				<div class="col-xs-12 content coloured">
					<h2>SUMMER</h2>
				</div>
				<div class="col-xs-12 content">
					<ul>
						<li>hiking area &bdquo;Silvretta- und Verwallgruppe&rdquo;</li>
						<li>many mountain huts and pastures in the surrounding area</li>
						<li>bike tour, via ferrata, bouldering and much more!</li>
						<li>small pond &bdquo;Stafale&rdquo; with three barbecue
							places and swimming opportunity</li>
						<li>&bdquo;Silvretta card All Inclusive&rdquo; is available
							again this year! <a
							href="http://www.galtuer.com/en/active/hiking-mountain-sport/summer-card"
							target="_blank">More information here.</a>
						</li>
					</ul>
					<iframe src="https://www.youtube.com/embed/-QpLIy9JouA"
						width="100%" height="325px" allowfullscreen></iframe>
				</div>
			</div>
		</div>
		<div id="booking" class="row next-chapter">
			<div class="col-xs-12 content coloured">
				<h2>BOOKING REQUEST</h2>
			</div>
			<div class="col-xs-12 content">
				You can book the holiday flat via this website or via <a
					href="http://www.galtuer.com/en/galtuer/ferienwohnung-appartement/sonnenkogel_dr68075"
					target="_blank">galtuer.com</a>. The <a
					href="https://www.wko.at/Content.Node/branchen/oe/Hotellerie/AGBH_englisch.pdf"
					target="_blank">general terms and condition for the hotel
					industry</a> apply on both variants.
			</div>
			<div class="col-xs-12 content">
				<iframe
					src="https://www.galtuer.com/en/galtuer/ferienwohnung-appartement/sonnenkogel_affdr68075"
					width="100%" height="750px" style="border: none"></iframe>
			</div>
		</div>

		<div id="beekeeping" class="row next-chapter space-after">
			<div class="col-xs-12 content coloured">
				<h2>OUR BEEKEEPING</h2>
			</div>
			<div class="col-xs-12 content">
				<h3>Apiary</h3>
				<p>Our apiary is located at the edge of a wood about 100 meter
					from the parking area to the Friedrichshafnerhütte. It contains up
					to six bee colonies.</p>
				<br />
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
					For more information make sure to check out the website of our
					society: <a href="imkerverein-ischgl.com" target="_blank">imkerverein-ischgl.com</a>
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
	</div>
	
	<div id="footer" class="row content coloured">
		<div class="hidden-xs col-sm-1"></div>
		<div class="col-xs-6 col-sm-2">
			<a href="/en/imprint">Imprint</a>
		</div>
		<div class="col-xs-6 col-sm-3">Tschafein 102a, A-6563
			Galt&uuml;r</div>
		<div class="col-xs-6 col-sm-3">Phone: +43 (0) 5443 8285</div>
		<div class="col-xs-6 col-sm-3">
			Email: <a href="mailto:sonnenkogel@aon.at">sonnenkogel@aon.at</a>
		</div>
	</div>

</body>
</html>