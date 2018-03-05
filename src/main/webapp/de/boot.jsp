<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
<link rel="stylesheet"
	href="https://maxcdn.bootstrapcdn.com/bootstrap/4.0.0/css/bootstrap.min.css"
	integrity="sha384-Gn5384xqQ1aoWXA+058RXPxPg6fy4IWvTNh0E263XmFcJlSAwiGgFAW/dAiS6JXm"
	crossorigin="anonymous">
<link rel="stylesheet" type="text/css" href="../css.css" media="screen" />
<%@ page import="java.util.Calendar;"%>
<%
	int month = Calendar.getInstance().get(Calendar.MONTH) + 1;
	if (month > 4 && month < 10) {
		out.println("<link rel=\"stylesheet\" type=\"text/css\" href=\"../summer.css\" media=\"screen\"/>");
	} else {
		out.println("<link rel=\"stylesheet\" type=\"text/css\" href=\"../winter.css\" media=\"screen\"/>");
	}
%>
<link href="https://fonts.googleapis.com/css?family=Raleway"
	rel="stylesheet">
<meta http-equiv="Content-Type" content="text/html; charset=ISO-8859-1">

<script type="text/javascript" src="../dynamic.js"></script>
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
<meta name="description"
	content="In der Ferienwohnung Haus Sonnenkogel finden Sie eine Unterkunft f&uuml;r 4-5 Personen in Galt&uuml;r. Die Ferienwohnung ist direkt an der Bushaltestelle zum Schigebiet in Galt&uuml;r Wirl und zum Schigebiet Ischgl. Somit ist die Wohnung in guter Lage um zu allen Aktivit&auml;ten in Galt&uuml;r und Ischgl im Sommer (Wandern, Klettern, Mountainbike etc.), wie auch im Winter (Schifahren, Langlaufen / Loipe, Eis laufen etc.) zu gelangen.">
<link rel="shortcut icon" type="image/x-icon" href="../pic/sun.ico" />
<title>Haus Sonnenkogel</title>
</head>
<body>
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

	<div id="header" class="coloured">
		<div class="toMin">Herzlich willkommen im</div>
		<h1>HAUS SONNENKOGEL</h1>
	</div>

	<div class="container">
		<table id="1" class="box">
			<tr>
				<td class="content coloured small" style="width: 33%;">
					<table>
						<tr>
							<td><a href="http://www.ischgl.com/" target="_blank"><img
									alt="ischgl" src="../pic/ischgl.png" /></a></td>
						</tr>
						<tr>
							<td><br /></td>
						</tr>
						<tr>
							<td>&larr; <a
								href="https://www.google.at/maps/dir/Haus+Sonnenkogel,+Silvretta+Stra%C3%9Fe+102a,+6563+Tschafein,+%C3%96sterreich/Ischgl/@46.9948883,10.215857,13z/data=!3m1!4b1!4m13!4m12!1m5!1m1!1s0x47834d3e3417ecf3:0xb9806b07e93e31a8!2m2!1d10.2064759!2d46.9753003!1m5!1m1!1s0x479cb362f5031ef1:0x67c69fef2a14cbd7!2m2!1d10.2884195!2d47.0118452"
								target="_blank">10 min</a> nach Ischgl (7,8km)! <br />
								(Schigebiet und Ortskern)
							</td>
						</tr>
						<tr>
							<td>Schibushaltestelle direkt vor der Haust&uuml;r!</td>
						</tr>
					</table>
				</td>
				<td class="content" style="width: 33%;">
					<table>
						<tr>
							<td colspan="3">
								<%
									if (month > 4 && month < 10) {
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
							<td>Telefon: +43 (0) 5443 8285 <br />Mobil: +43 681 108 429
								74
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
				</td>
				<td class="content coloured small" style="width: 33%;">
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
								target="_blank">3 min</a> zum Ortskern (1,7km)! &rarr;</td>
						</tr>
						<tr>
							<td>Schibushaltestelle direkt vor der Haust&uuml;r!</td>
						</tr>
					</table>
				</td>
			</tr>
		</table>
		<table id="" class="box">
			<tr>

			</tr>
		</table>
		<table id="2" class="box">
			<tr>
				<td class="content coloured" style="width: 75%;">
					<table>
						<tr>
							<td><iframe src="../pic/holidayFlat/wowslider.html"
									style="width: 100%; height: 480px; max-width: 100%; overflow: hidden; border: none;"
									scrolling="no"></iframe></td>
						</tr>
					</table>
				</td>
				<td class="content" style="width: 25%;">
					<h3>Apartment &bdquo;Silvretta&rdquo;</h3>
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
					</ul> <img alt="layout" src="../pic/holidayFlat/layout.jpg" />
				</td>
			</tr>
		</table>
		<table id="3" class="box">
			<tr>
				<td class="content coloured" style="width: 100%;" colspan="2">
					<h2>&Uuml;BER UNS</h2>
				</td>
			</tr>
			<tr>
				<td class="content" style="width: 100%;" colspan="2">
					<ul>
						<li>Ferienwohnung &bdquo;Silvretta&rdquo; f&uuml;r 4-5
							Personen</li>
						<li>unser Haus wird umweltfreundlich mit Holz beheizt</li>
						<li>gen&uuml;gend Parkpl&auml;tze vor dem Haus</li>
						<li>Gratis WLAN-Zugang</li>
						<li>1,7 km nach Galt&uuml;r zum Schwimmbad und ins
							Ortszentrum mit vielen <a
							href="http://www.galtuer.com/de/events-kulinarik/kulinarik/gastronomie"
							target="_blank">Restaurants und Shops</a>
						</li>
						<li>7,8 km nach Ischgl ins Ortszentrum mit vielen <a
							href="http://www.ischgl.com/de/enjoy" target="_blank">Restaurants
								und Shops</a></li>
						<li>Haustiere sind bei uns leider nicht erlaubt</li>
					</ul> Weitere n&uuml;tzliche Links:
					<ul>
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
				</td>
			</tr>
			<tr>
				<td class="content coloured" style="width: 50%;">
					<h2>WINTER</h2>
				</td>
				<td class="content coloured" style="width: 50%;">
					<h2>SOMMER</h2>
				</td>
			</tr>
			<tr>
				<td class="content" style="width: 50%;">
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
					</ul>
				</td>
				<td class="content" style="width: 50%;">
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
				</td>
			</tr>
			<tr>
				<td><iframe src="https://www.youtube.com/embed/gvMfpnnuOyc"
						width="100%" height="325px" allowfullscreen></iframe></td>
				<td><iframe src="https://www.youtube.com/embed/-QpLIy9JouA"
						width="100%" height="325px" allowfullscreen></iframe></td>
			</tr>
		</table>
		<table id="4" class="box">
			<tr>
				<td class="content coloured"><h2>BUCHUNG</h2></td>
			</tr>
			<tr>
				<td><br />Sie k&ouml;nnen die Buchung hier auf der Webseite
					oder &uuml;ber <a
					href="http://www.galtuer.com/de/galtuer/ferienwohnung-appartement/sonnenkogel_dr68075"
					target="_blank">galtuer.com</a> durchf&uuml;hren. Bei beiden
					Buchungen gelten die <a
					href="https://www.wko.at/Content.Node/branchen/oe/Hotellerie/Allgemeine_Geschaeftsbedingungen_fuer_die_Hotellerie_(AGBH).html"
					target="_blank">allgemeinen &ouml;sterreichischen
						Gesch&auml;ftsbedingungen der Hotellerie</a>.
				<td>
			</tr>
			<tr>
				<td><iframe
						src="https://www.galtuer.com/de/galtuer/ferienwohnung-appartement/sonnenkogel_affdr68075"
						width="100%" height="750px" style="border: none"></iframe></td>
			</tr>
		</table>
		<table id="5" class="box">
			<tr>
				<td class="content" width="25%;"><img class="beePics"
					alt="2.jpg" src="../pic/beekeeping/2.jpg" /> <img class="beePics"
					alt="4.jpg" src="../pic/beekeeping/4.jpg" /></td>
				<td class="content coloured" width="50%;">
					<h2>Unsere Imkerei</h2> <br />
					<h3>Bienenstand</h3>
					<p>Unser Bienenstand liegt am Waldrand ca. hundert Meter
						oberhalb des Parkplatzes zur Friedrichshafnerh&uuml;tte. Er bietet
						Platz f&uuml;r sechs Bienenv&ouml;lker.</p> <br />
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
				</td>
				<td class="content" width="25%;"><img class="beePics"
					alt="3.jpg" src="../pic/beekeeping/3.jpg" /> <img class="beePics"
					alt="1.jpg" src="../pic/beekeeping/1.jpg" /></td>
			</tr>
		</table>
	</div>
	<table id="footer" class="content coloured">
		<tr>
			<td><a href="/de/impressum">Impressum</a></td>
			<td>Tschafein 102a, A-6563 Galt&uuml;r</td>
			<td>Telefon: +43 (0) 5443 8285</td>
			<td>E-Mail: <a href="mailto:sonnenkogel@aon.at">sonnenkogel@aon.at</a></td>
			<td><a href="/de">haus-sonnenkogel.appspot.com</a></td>
		</tr>
	</table>
</body>
</html>