package de.sonnenkogel.ladner.control;

import java.io.IOException;

import java.util.Properties;

import javax.mail.BodyPart;
import javax.mail.Message;
import javax.mail.MessagingException;
import javax.mail.Multipart;
import javax.mail.Session;
import javax.mail.Transport;
import javax.mail.internet.InternetAddress;
import javax.mail.internet.MimeBodyPart;
import javax.mail.internet.MimeMessage;
import javax.mail.internet.MimeMultipart;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

/**
 * Servlet implementation class Booking
 */
public class Booking extends HttpServlet {
	private static final long serialVersionUID = 1L;
	private static String to = "sonnenkogel@aon.at";
	// private static String to = "toladner@gmail.com";

	/**
	 * @see HttpServlet#HttpServlet()
	 */
	public Booking() {
		super();
	}

	/**
	 * @see HttpServlet#doGet(HttpServletRequest request, HttpServletResponse
	 *      response)
	 */
	protected void doGet(HttpServletRequest request, HttpServletResponse response)
			throws ServletException, IOException {
		doPost(request, response);
	}

	/**
	 * @see HttpServlet#doPost(HttpServletRequest request, HttpServletResponse
	 *      response)
	 */
	protected void doPost(HttpServletRequest request, HttpServletResponse response)
			throws ServletException, IOException {

		Properties props = new Properties();
		Session session = Session.getDefaultInstance(props, null);

		try {
			MimeMessage message = new MimeMessage(session);
			message.addRecipient(Message.RecipientType.TO, new InternetAddress(to));
			message.setFrom(new InternetAddress("sonnenkogelGaltuer@gmail.com", "Buchung Webseite"));

			String arrivalDate = Integer.parseInt(request.getParameter("arrivalDay")) + "."
					+ Integer.parseInt(request.getParameter("arrivalMonth")) + "."
					+ Integer.parseInt(request.getParameter("arrivalYear"));
			String departDate = Integer.parseInt(request.getParameter("departDay")) + "."
					+ Integer.parseInt(request.getParameter("departMonth")) + "."
					+ Integer.parseInt(request.getParameter("departYear"));

			Multipart mPart = new MimeMultipart();
			BodyPart messageBodyPart = new MimeBodyPart();

			if (request.getParameter("lan").equals("de")) {
				String[] attentionDE = { "", "Galtuer.com", "Tiscover", "Suchmaschine (Google etc.)", "Prospekt",
						"Bekannte", "Facebook", "Sonstige" };
				String[] salutationDE = { "Herr", "Frau" };
				message.setSubject("Buchung (via Webseite)");
				messageBodyPart.setContent(
						"Sehr geehrte Familie Ladner,<br />" + "wir würden gerne Ihre Ferienwohnung für "
								+ (Integer.parseInt(request.getParameter("countAdults"))
										+ Integer.parseInt(request.getParameter("countChildren")))
								+ " Personen buchen.<br />" + "Anreisedatum: " + arrivalDate + "<br />"
								+ "Abreisedatum: " + departDate + "<br /><br />" + "Erwachsene: "
								+ request.getParameter("countAdults") + "<br />" + "Kinder: "
								+ request.getParameter("countChildren") + "<br /><br />"
								+ "Besondere Wünsche oder Fragen:<br />" + request.getParameter("notes")
								+ "<br /><br />"
								+ "Für Rückfragen verwenden Sie bitte folgende E-mail Adresse: <a href=\"mailto:"
								+ request.getParameter("mail") + "\">" + request.getParameter("mail") + "</a><br />"
								+ "Freundliche Grüße<br />"
								+ salutationDE[Integer.parseInt(request.getParameter("salutation"))] + " "
								+ request.getParameter("firstname") + " " + request.getParameter("surname")
								+ "<br /><br />" + "(Die Webseite wurde über '"
								+ attentionDE[Integer.parseInt(request.getParameter("attention"))]
								+ "' gefunden.)<br />"
								+ "(Diese E-mail wurde automatisch generiert. Bitte antworten Sie nur der angegebenen E-mail des Benutzers.)",
						"TEXT/HTML");
				mPart.addBodyPart(messageBodyPart);
				message.setContent(mPart);
			} else {
				String[] attentionEN = { "", "Galtuer.com", "Tiscover", "search engine (e.g. google)", "leaflet",
						"friends", "facebook", "other" };
				String[] salutationEN = { "Mr", "Mrs" };
				message.setSubject("Booking request (via website)");
				messageBodyPart.setContent(
						"Dear family Ladner,<br />" + "we would like to book your holiday flat for "
								+ (Integer.parseInt(request.getParameter("countAdults"))
										+ Integer.parseInt(request.getParameter("countChildren")))
								+ " people.<br />" + "Arrival date: " + arrivalDate + "<br />" + "Departure date: "
								+ departDate + "<br /><br />" + "Adults: " + request.getParameter("countAdults")
								+ "<br />" + "Children: " + request.getParameter("countChildren") + "<br /><br />"
								+ "Special questions:<br />" + request.getParameter("notes") + "<br /><br />"
								+ "Please use this E-mail address for queries: <a href=\"mailto:"
								+ request.getParameter("mail") + "\">" + request.getParameter("mail") + "</a><br />"
								+ "Kind regards<br />"
								+ salutationEN[Integer.parseInt(request.getParameter("salutation"))] + " "
								+ request.getParameter("firstname") + " " + request.getParameter("surname")
								+ "<br /><br />" + "(Website was found over '"
								+ attentionEN[Integer.parseInt(request.getParameter("attention"))] + "'.)<br />"
								+ "(This E-mail was generated automatically. Please response to the given E-mail address of the user.)",
						"TEXT/HTML");
				mPart.addBodyPart(messageBodyPart);
				message.setContent(mPart);
			}
			Transport.send(message);
		} catch (MessagingException mex) {
			mex.printStackTrace();
		}
	}

}
