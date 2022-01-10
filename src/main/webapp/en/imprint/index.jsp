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
	media="screen" />
<%@ page import="java.util.Calendar"%>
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
	content="In the holiday flat Haus Sonnenkogel you'll find an accommodation for 4-5 people in Galt&uuml;r. The bus stop to the ski area of Galt&uuml;r and of Ischgl is in front of the holiday flat. The holiday flat is in perfect location to get to all activities in Galt&uuml;r and in Ischgl in the winter (skiing, cross-country skiing / loipe, ice-skating etc.) as well as in the summer (hiking, climbing, mountain biking etc.).">
<link rel="shortcut icon" type="image/x-icon" href="../../pic/sun.ico" />
<title>Haus Sonnenkogel</title>
</head>
<body>
	<div class="container">
		<br />
		<div id="header" class="coloured content">
			<h1>HAUS SONNENKOGEL</h1>
		</div>
		<br /> <br />

		<div style="margin-left: 5%">
			<h2>Imprint</h2>
			<br />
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
					<td>Email: <a href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a></td>
				</tr>
				<tr>
					<td><a href="/">https://haus-sonnenkogel.appspot.com/</a></td>
				</tr>
			</table>
			<br />

			<h3>Responsible for content</h3>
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
					<td>Email: <a href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a></td>
				</tr>
			</table>

			<p>This website is linked to other sites. You use those links at
				your own risk. We take no responsibility for the content of the
				linked pages.</p>

			<h3>Line of business</h3>
			<table>
				<tr>
					<td>Tourism</td>
				</tr>
				<tr>
					<td><a
						href="https://www.wko.at/Content.Node/branchen/oe/Hotellerie/AGBH_englisch.pdf"
						target="_blank">The general Austrian terms and conditions for
							the hotel industry apply to all booking requests.</a></td>
				</tr>
			</table>
			<br />

			<h3>Authority</h3>
			<table>
				<tr>
					<td>Authority after ECG (E-Commerce Act):</td>
				</tr>
				<tr>
					<td>District authority Landeck</td>
				</tr>
			</table>
			<br />

			<h3>Tax Number</h3>
			<table>
				<tr>
					<td>84 526/4472</td>
				</tr>
			</table>
			<br />

			<h3>Photos</h3>
			<table>
				<tr>
					<td>Haus Sonnenkogel, Lukas Ladner, TVB Paznaun-Ischgl, Glyphicons, Font
						Awesome, Google</td>
				</tr>
			</table>
			<br />

			<h3>Social Plugins</h3>
			<table>
				<tr>
					<td>This website contains plugins for the social network
						Facebook, Facebook Inc., Menlo Park, California, United States (a
						&rdquo;Like&rdquo; button). These plugins allow the user's browser
						to connect directly to the Facebook server. Facebook is then able
						to collect information about the user on the website (in
						particular the date and time of access to the website, plus other
						browser information). If the user clicks on the Facebook
						&rdquo;Like&rdquo; button while he or she is logged into his or
						her Facebook, Facebook is also able to link the visit to the
						website to the user's profile. Further information is available <a
						href="https://www.facebook.com/help/186325668085084"
						target="_blank">here</a>. By using this website, you grant your
						explicit consent to such use of your user information.
					</td>
				</tr>
			</table>
			<br />

			<h3>Third Party Cookies</h3>
			<table>
				<tr>
					<td>This website does not use any own cookies. Embedded
						websites might use cookies, though. See their website for more
						information: <a href="https://youtube.com" target="_blank">Youtube</a>,
						<a href="https://galtuer.com" target="_blank">galtuer.com</a>, <a
						href="https://www.google.com/maps" target="_blank">Google Maps</a>,
						<a href="https://www.feratel.com/" target="_blank">Feratel: 
							Booking & more</a>.
					</td>
				</tr>
			</table>
			<br />


			<h3>Design and programming</h3>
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
					<td>Email: <a href="mailto:toladner@gmail.com">toladner@gmail.com</a></td>
				</tr>
				<tr>
					<td>Website: <a href="https://tobias-ladner.appspot.com" target="_blank">https://tobias-ladner.appspot.com</a></td>
				</tr>
			</table>
			<br />

			<p>
				The imprint is the disclosure requirement of the responsible by law
				(MedG). You can find the source for the imprint for small websites
				and newsletter <a
					href="https://www.wko.at/Content.Node/branchen/oe/sparte_iuc/Werbung-und-Marktkommunikation/Professional_Association_Advertising_and_Market_Communicat.html"
					target="_blank"> here</a>.
			<p />
		</div>

	</div>
	<div id="footer" class="row content coloured">
		<div class="col-sm-1"></div>
		<div class="col-xs-2 col-sm-2">
			<a href="/de/impressum">Imprint</a>
		</div>
		<div class="col-xs-3">Tschafein 102a, A-6563 Galt&uuml;r</div>
		<div class="col-xs-3">Phone: +43 681 108 429 74</div>
		<div class="col-xs-3">
			Email: <a href="mailto:haus.sonnenkogel@gmail.com">haus.sonnenkogel@gmail.com</a>
		</div>
	</div>
</body>
</html>