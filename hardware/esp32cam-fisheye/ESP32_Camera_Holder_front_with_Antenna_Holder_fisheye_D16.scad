// Adaptation du modèle d'ao1977 (Thingiverse 6438636).
// Agrandit uniquement le passage optique existant, sans toucher aux fixations.
lens_hole_diameter = 16; // mm, diamètre nominal sans jeu ajouté
// Centre du logement d'origine, dans le repère du STL.
lens_center = [-16.2375, -53.5];
// La face avant est à Z=28.5 et le logement débouche dans la cavité à Z=25.5.
difference() {
    import("ESP32_Camera_Holder_front_with_Antenna_Holder.stl", convexity=10);
    translate([lens_center[0], lens_center[1], 25.4])
        cylinder(d=lens_hole_diameter, h=3.2, $fn=180);
}
