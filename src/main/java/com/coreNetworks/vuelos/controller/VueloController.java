package com.coreNetworks.vuelos.controller;

import com.coreNetworks.vuelos.repository.VueloRepository;
import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;

@Controller
public class VueloController {

    private final VueloRepository vueloRepository;

    public VueloController(VueloRepository vueloRepository) {
        this.vueloRepository = vueloRepository;
    }

    // SELECT * FROM vuelos
    @GetMapping("/")
    public String landing(Model model) {
        model.addAttribute("vuelos", vueloRepository.findAll());
        return "index";
    }
}
