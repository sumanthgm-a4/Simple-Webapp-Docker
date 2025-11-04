package com.example.simple_webapp_docker;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class HelloController {

    @GetMapping(value="/home")
    public String greet() {
        return "Hello, World!";
    }
}
