// Adaptation du modèle d'ao1977 (Thingiverse 6438636).
lens_hole_diameter = 16; // mm, diamètre nominal sans jeu ajouté
sensor_base_side = 13;
sensor_tab_span = 22; // mm, d'une extrémité de patte à l'autre, le long de X
sensor_tab_width = 4;
sensor_base_height = 3;
pocket_side_clearance = 0.25; // mm par côté
pocket_depth_clearance = 0.2;
face_extension = 2; // mm, ajouté à l'extérieur pour masquer la poche
boss_size = [26, 19];
boss_corner = 2;
// Centre du logement d'origine, dans le repère du STL.
lens_center = [-16.2375, -53.5];
// La face avant est à Z=28.5 et le logement débouche dans la cavité à Z=25.5.
inner_face_z = 25.5;
outer_face_z = 28.5;
eps = 0.1;
cut_height = outer_face_z + face_extension - inner_face_z + 2 * eps;

difference() {
    union() {
        import("ESP32_Camera_Holder_front_with_Antenna_Holder.stl", convexity=10);
        translate([lens_center[0], lens_center[1], outer_face_z - eps])
            linear_extrude(height=face_extension + eps)
                offset(r=boss_corner, $fn=48)
                    square(boss_size - [2, 2] * boss_corner, center=true);
    }
    translate([lens_center[0], lens_center[1], inner_face_z - eps])
        cylinder(d=lens_hole_diameter, h=cut_height, $fn=180);

    // Poche borgne côté carte : carré de 13 mm et deux pattes opposées.
    translate([lens_center[0], lens_center[1], inner_face_z - eps])
        linear_extrude(height=sensor_base_height + pocket_depth_clearance + eps) {
            square(sensor_base_side + 2 * pocket_side_clearance, center=true);
            square([sensor_tab_span, sensor_tab_width] + [2, 2] * pocket_side_clearance, center=true);
        }
}
