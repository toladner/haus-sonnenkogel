
window.onload = function(e) {
	window.onscroll = function() {scroll()};
}

function addCSSRule(sheet, selector, rules) {
	if("addRule" in sheet) {
		sheet.addRule(selector, rules, sheet.cssRules.length);
	}
	else if("insertRule" in sheet) {
		sheet.insertRule(selector + "{" + rules + "}", sheet.cssRules.length);
	}
}

function scroll() {
	changeClass(5, "header", "coloured min", "coloured", true);
	
	var when = 0;
	var boxes = document.getElementsByClassName("box");
	for(var i = 0; i<boxes.length; i++) {
//		changeClass(when, boxes[i].id, "box min", "box", false)
		
		when += boxes[i].offsetHeight-200;
	}
}

function changeClass(when, id, className, classNameClear, restore) {
	if (document.body.scrollTop > when || document.documentElement.scrollTop > when) {
        document.getElementById(id).className = className;
    } else if(restore) {
    	document.getElementById(id).className = classNameClear;
    }
}

function loadYears(selectId, count) {
	var select = document.getElementById(selectId);
	if (select.length == 1) {
		for (var i = 0; i < count; i++) {
			var option = document.createElement("option");
			option.innerHTML = (new Date().getFullYear() + i);
			select.appendChild(option);
		}
		select.appendChild(newChild)
	}
}

var check = true;
var params = "?";
function booking(lan) {
	var xmlhttp;
	if (window.XMLHttpRequest) {// code for IE7+, Firefox, Chrome, Opera, Safari
		xmlhttp = new XMLHttpRequest();
	} else {// code for IE6, IE5
		xmlhttp = new ActiveXObject("Microsoft.XMLHTTP");
	}
	xmlhttp.onreadystatechange = function() {
		if (xmlhttp.readyState == 4 && xmlhttp.status == 200) {
			if (lan == "de") {
				document.getElementById("state").innerHTML = "E-mail wurde erfolgreich gesendet. Vielen Dank f&uuml;r Ihre Anfrage!";
			} else {
				document.getElementById("state").innerHTML = ("E-mail was sent successfully. Thank you for your booking request!");
			}
		}
	};
	params += "lan=" + lan;
	checkAndSetParameter("salutation");
	checkAndSetParameter("firstname");
	checkAndSetParameter("surname");
	checkAndSetParameter("mail");
	checkAndSetParameter("arrivalDay");
	checkAndSetParameter("arrivalMonth");
	checkAndSetParameter("arrivalYear");
	checkAndSetParameter("departDay");
	checkAndSetParameter("departMonth");
	checkAndSetParameter("departYear");
	checkAndSetParameter("countAdults");
	checkAndSetParameter("countChildren");
	checkAndSetParameter("notes");
	checkAndSetParameter("attention");

	xmlhttp.open("POST", "../Booking" + params, true);
	if (check) {
		if (lan == "de") {
			document.getElementById("state").innerHTML = ("E-mail wird gesendet. Dies k&ouml;nnte einige Sekunden dauern!");
		} else {
			document.getElementById("state").innerHTML = ("Sending E-mail, this may take a few seconds!");
		}
		xmlhttp.send();
		params = "?";
	} else {
		if (lan == "de") {
			document.getElementById("state").innerHTML = ("Bitte f&uuml;llen Sie alle Felder aus!");
		} else {
			document.getElementById("state").innerHTML = ("Please fill in every input field!");
		}
		check = true;
		params = "?";
	}

}

function checkAndSetParameter(name) {
	var element = document.getElementsByName(name);

	if (element[0].tagName == "INPUT"
			&& element[0].getAttribute("type") == "radio") {
		for (var i = 0; i < element.length; i++) {
			if (element[i].checked) {
				params += "&" + name + "=" + element[i].value;
			}
		}
	} else if (element[0].tagName == "INPUT") {
		if (element[0].value == "") {
			check = false;
		} else {
			params += "&" + name + "=" + element[0].value;
		}
	} else if (element[0].tagName == "SELECT") {
		for (var i = 0; i < element.length; i++) {
			if (element[0].value == "0") {
				check = false;
			} else {
				params += "&" + name + "=" + element[0].value;
			}
		}
	} else if (element[0].tagName == "TEXTAREA") {
		params += "&" + name + "=" + element[0].value;
	} else {
	}
}