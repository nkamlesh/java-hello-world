<html>
<head>
<title>Hello World-V1!</title>
</head>
<body>
	<h1>Hello World-V1!</h1>
	<p>
		It is now
		<%= new java.util.Date() %></p>
	<p>
		You are coming from 
		<%= request.getRemoteAddr()  %></p>
</body>