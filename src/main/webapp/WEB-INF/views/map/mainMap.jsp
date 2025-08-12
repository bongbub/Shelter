<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>MainMap</title>
<script type="text/javascript" src="https://dapi.kakao.com/v2/maps/sdk.js?appkey=66e5530a553e0660041d2cff9f111e36"></script>
</head>
<body>
<h3>메인페이지확인</h3>
	<div id="map" style="width:100%;height:900px;"></div>
	<script>
		var container = document.getElementById('map');
		var options = {
			center: new kakao.maps.LatLng(33.450701, 126.570667),
			level: 3
		};

		window.onload = function(){
			var map = new kakao.maps.Map(container, options);
		}
	</script>
	
	
</body>
</html>