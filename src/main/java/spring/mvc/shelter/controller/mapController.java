package spring.mvc.shelter.controller;


import org.slf4j.Logger;
import org.slf4j.LoggerFactory;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.RequestMapping;

@Controller
public class mapController {
	
	// 로그 출력을 위한 클래스 추가
	private static final Logger logger = LoggerFactory.getLogger(mapController.class);

	
	// 첫 페이지 --------
	@RequestMapping("/main.do")
	public String main() {
		logger.info(" mapController - main.do ");
		
		return "map/mainMap";
	}
}
