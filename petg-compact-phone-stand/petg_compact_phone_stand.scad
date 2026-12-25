// ============================================================================
// PETG 85.60 x 78.00 x 6.60 mm Phone Stand (v8.3)
//   1. Screw tail: snap barbs + rear collar removed (they could not pass the roller / nut);
//      roller seats on a shoulder, is glued to the D-tail and takes thrust in both directions
//   2. Rotating fits opened to 0.30 mm per side; roller glue fit 0.20 mm per side
//   3. Deeper thread (0.65 mm) so 0.30 mm clearance still leaves 0.35 mm radial engagement
//   4. Part 03 is unchanged from v7.4. Preview hook now flips to the phone side (sign was reversed).
//   5. Back-stops on 02 keep the folded hook from flipping to the rear
//   6. v7.8: folded latches are solid bumps on 02 only (no spring beams / fingers): side bumps click into 01, ear bumps hold 04
//   7. v7.7: wheel carries round hubs (printed upright) that run in open-top cradles beside the wheel
//   8. v7.7: hook lip raised from 1.6 to 3.0 mm above the phone rest
//   9. v7.9: thicker arched hook bar, smaller hook nub, softer 02/01 snap. Only 02 and 04 changed.
//  10. v8.0: hook tail + rear cross-ledge on 02 clamp the open hook on both sides (no more pin-play sag)
//  11. v8.1: 04 slides into 02 through slanted entry slots at a 60 deg hook angle; flat-topped pins lock at other angles
//  12. v8.2: only 01 changed - solid rest frames under the two rear finger-hole areas of the folded 02
//  13. v8.3: only 06 changed - rear 5 threads removed; below about 30 deg the slider runs free and 02 folds by hand
// ============================================================================

PART_MODE   = "assembly";   // ["assembly", "cutaway_joints", "print_plate", "01_base", "02_cradle", "03_struts", "04_hook", "05_slider", "06_screw_wheel"]
STAND_ANGLE = 55.0;         // [0:1:78]
HOOK_OPEN   = true;
$fn         = 72;

STAND_LEN       = 85.60;
STAND_WID       = 78.00;
STAND_H         = 6.60;
RADIAL_TOL      = 0.30;
DOVETAIL_TOL    = 0.38;
THREAD_TOL      = 0.30;

Z_TOP_02        = 6.48;
H_RIB_02        = 5.96;
H_BOSS_B_02     = 5.96;
X_A             = -35.20;
Z_A             = 3.53;
Z02_A           = 2.95;
Z_S             = 3.24;

R_PIN_A         = 1.55;
R_BORE_A        = R_PIN_A + RADIAL_TOL;
Y_CAV_01        = 33.05;
Y_OUT_02        = 32.80;
PIN_A_IN_Y      = 31.45;

L_STRUT         = 27.00;
ZC_03           = 1.13;
H_BAR_03        = 2.68;
R_PIN_B         = 1.55;
R_BORE_B        = R_PIN_B + RADIAL_TOL;
R_PIN_C         = 1.62;
R_BORE_C        = 1.92;
BAYONET_DEG     = 42.0;
BAYONET_DETENT  = 2.20;

X02_B           = 24.50;
Z02_B           = 3.40;
Z_C             = 3.08;
Z05_LEN         = 9.80;
Z05_C           = 3.40;
SHOE_Z0         = 0.00;
SHOE_Z1         = 6.00;

Y_STRUT_IN      = 21.05;
Y_STRUT_OUT     = 25.20;
Y_CLEVIS_IN     = 20.85;
Y_CLEVIS_OUT    = 25.40;
Y_EAR_B_IN      = 19.15;
Y_PIN_B_IN_LEN  = 1.60;
Y_PIN_B_OUT_LEN = 2.30;
Y_PIN_C_LEN     = 1.80;
Y_EAR_C_IN      = 18.25;
Y_EAR_C_OUT     = 27.42;
Y_RIB_REAR_02   = 27.72;

R_PIN_H         = 1.42;
ZC_04           = 1.38;
R_BORE_H        = 1.72;
X02_H           = 16.00;
Z02_H           = 2.04;
X02_SADDLE_END  = 14.48;
Y_DEADBOLT      = 15.05;
Y_CHEEK_IN      = 19.15;
Y_CLAW_OUT      = 18.75;
Y_CLAW_IN       = 15.50;
Y_PIN_H_TIP     = 20.65;

PITCH           = 3.00;
R_MIN           = 1.40;
R_MAJ           = 2.05;
R_JF            = 2.05;
R_BORE_F        = 2.35;
R_JR            = 1.60;
R_BORE_R        = 1.90;
R_TENON_Z       = 1.50;
R_TENON_Y       = 1.15;
R_BORE_RT       = 1.95;
R_ROLLER_BORE_X = 1.70;
R_ROLLER_BORE_Y = 1.35;
R_ROLLER_VALLEY = 2.80;
R_ROLLER_PEAK   = 3.02;
Z_PRINT_06      = 1.30;
X_ROLLER_0      = 27.95;   // roller front face = screw shoulder (v7.6)
R_HUB           = 2.35;    // round running surface, printed upright
HUB_F           = 3.50;    // front hub X 24.45..27.95
HUB_R           = 2.30;    // rear hub  X 38.15..40.45
R_CRADLE        = 2.60;    // 0.25 mm side clearance; centre raised so the hub rests on the nominal axis
BUMP_P          = 0.45;    // 02 side bump; 0.25 mm gap -> 0.20 mm snap (raise = tighter)
GROOVE_P        = 0.40;    // 01 groove depth, unchanged from v7.8
BUMP_X          = 35.0;    // mid-span of the 01 side wall, where the frame flexes most
BUMP_Z          = 2.40;
H_ENTRY         = 60;      // hook angle at which the pins line up with the entry slots
Z_PIN_H_TOP     = 1.98;    // pin height in print pose (flat top)
SLOT_CLR        = 0.15;    // entry slot clearance per side
Y_SLOT          = 20.55;   // slot depth; pin tip is 20.65 -> light 0.10 mm click per side
REST_GAP        = 0.15;    // 01 rest frame to folded 02 plate
X_THREAD_END    = 7.50;    // free-fold zone behind this X (nut leaves the thread at about 30 deg)
THREAD_FADE     = 1.50;    // tapered thread end, re-engages in any phase
R_FREE          = 1.45;    // smooth shaft in the free zone (nut minor radius is 1.70)
X_LEDGE         = 16.95;   // sets the open angle (about 91 deg); +0.09 = +1 deg
HOOK_BUMP_Y     = 18.67;   // hook arm outer face is 18.75 -> 0.08 mm snap per side (lower = tighter)
ROLLER_LEN      = 10.20;   // window 27.80..38.30 -> 0.15 mm play each side

module rounded_rect_2d(x0, y0, x1, y1, r) {
    rr = min(r, 0.48*(x1 - x0), 0.48*(y1 - y0));
    hull() {
        translate([x0 + rr, y0 + rr]) circle(r = rr);
        translate([x1 - rr, y0 + rr]) circle(r = rr);
        translate([x1 - rr, y1 - rr]) circle(r = rr);
        translate([x0 + rr, y1 - rr]) circle(r = rr);
    }
}

module asym_cavity_2d(x0, y0, x1, y1, rf, rr) {
    hull() {
        translate([x0 + rf, y0 + rf]) circle(r = rf);
        translate([x0 + rf, y1 - rf]) circle(r = rf);
        translate([x1 - rr, y1 - rr]) circle(r = rr);
        translate([x1 - rr, y0 + rr]) circle(r = rr);
    }
}

module bed_trunnion_2d(r_pin, zc) {
    a_min = -asin(min(0.98, zc / r_pin));
    pts = [for (a = [a_min : 5 : 180 - a_min]) [r_pin * cos(a), zc + r_pin * sin(a)]];
    polygon(pts);
}

module bed_trunnion_y(x_c, zc, r_pin, y_root, y_tip, z_clip = 99.0, bevel = 0.38) {
    len = abs(y_tip - y_root);
    dir = (y_tip >= y_root) ? 1 : -1;
    translate([x_c, y_root, 0]) scale([1, dir, 1])
    intersection() {
        rotate([90, 0, 0]) scale([1, 1, -1])
            linear_extrude(height = len) bed_trunnion_2d(r_pin, zc);
        translate([-r_pin - 1, -0.1, 0]) cube([2*r_pin + 2, len + 0.2, z_clip]);
        hull() {
            translate([-r_pin - 1, 0, 0]) cube([2*r_pin + 2, max(0.1, len - bevel), 2.5*r_pin]);
            translate([-(r_pin - 0.60*bevel), 0, 0]) cube([2*(r_pin - 0.60*bevel), len, zc]);
        }
    }
}

module wall_pin_inward_y(x_c, z_c, r_pin, y_wall, y_tip) {
    len = abs(y_wall - y_tip);
    dir = (y_tip <= y_wall) ? -1 : 1;
    v_pts = concat(
        [for (a = [0 : 6 : 180]) [r_pin * cos(a), r_pin * sin(a)]],
        [[-0.15*r_pin, -r_pin], [0.15*r_pin, -r_pin]]
    );
    translate([x_c, y_wall, z_c]) scale([1, dir, 1])
    intersection() {
        rotate([-90, 0, 0]) linear_extrude(height = len) polygon(v_pts);
        hull() {
            translate([-r_pin - 1, -0.2, -r_pin]) cube([2*r_pin + 2, 0.2, 2.2*r_pin]);
            translate([-r_pin - 1, len, -r_pin + len / tan(43.5)]) cube([2*r_pin + 2, 0.1, 2.2*r_pin]);
        }
    }
}

module closed_teardrop_bore_2d(r_bore, roof_deg = 45, bridge_hw = 0.45) {
    zt  = r_bore * sin(roof_deg);
    xt  = r_bore * cos(roof_deg);
    ztop = zt + (xt - bridge_hw) / tan(roof_deg);
    bot_pts = [for (a = [180 - roof_deg : 6 : 360 + roof_deg]) [r_bore * cos(a), r_bore * sin(a)]];
    if (bridge_hw > 0.05)
        polygon(concat(bot_pts, [[bridge_hw, ztop], [-bridge_hw, ztop]]));
    else
        polygon(concat(bot_pts, [[0, r_bore / sin(roof_deg)]]));
}

module closed_bore_y(x_c, z_c, r_bore, y0, y1, roof_deg = 45, bridge_hw = 0.45) {
    ymin = min(y0, y1);
    ymax = max(y0, y1);
    translate([x_c, ymax, z_c]) rotate([90, 0, 0])
        linear_extrude(height = ymax - ymin) closed_teardrop_bore_2d(r_bore, roof_deg, bridge_hw);
}

module closed_bore_x(x0, x1, z_c, r_bore, roof_deg = 45, bridge_hw = 0.75) {
    xmin = min(x0, x1);
    xmax = max(x0, x1);
    translate([xmin, 0, z_c]) rotate([90, 0, 90])
        linear_extrude(height = xmax - xmin) closed_teardrop_bore_2d(r_bore, roof_deg, bridge_hw);
}

module bayonet_bore_2d(r_bore, mouth_deg = 42, w_det = 2.20) {
    ux = sin(mouth_deg); uz = cos(mouth_deg);
    wx = cos(mouth_deg); wz = -sin(mouth_deg);
    union() {
        circle(r = r_bore);
        polygon([
            [-r_bore*cos(42), 0], [-r_bore*cos(42), r_bore*sin(42)],
            [-0.30, r_bore + 0.45], [0.30, r_bore + 0.45],
            [ r_bore*cos(42), r_bore*sin(42)], [ r_bore*cos(42), 0]
        ]);
        polygon([
            [0.50*ux - 0.5*w_det*wx, 0.50*uz - 0.5*w_det*wz],
            [1.55*ux - 0.5*w_det*wx, 1.55*uz - 0.5*w_det*wz],
            [2.65*ux - (0.5*w_det+0.38)*wx, 2.65*uz - (0.5*w_det+0.38)*wz],
            [5.20*ux - (0.5*w_det+1.05)*wx, 5.20*uz - (0.5*w_det+1.05)*wz],
            [5.20*ux + (0.5*w_det+0.80)*wx, 5.20*uz + (0.5*w_det+0.80)*wz],
            [4.50, 0.64],
            [1.85*ux + 0.5*w_det*wx, 1.85*uz + 0.5*w_det*wz],
            [0.50*ux + 0.5*w_det*wx, 0.50*uz + 0.5*w_det*wz]
        ]);
    }
}

function thread_r(th_deg) =
    let(ph = ((th_deg / 360) % 1 + 1) % 1,
        t  = (ph < 0.12 || ph >= 0.88) ? 1.0 :
             (ph < 0.44) ? (1.0 - (ph - 0.12) / 0.32) :
             (ph < 0.56) ? 0.0 : ((ph - 0.56) / 0.32))
    R_MIN + (R_MAJ - R_MIN) * t;

module screw_thread_2d(extra_tol = 0.0) {
    polygon([for (a = [0 : 5 : 355])
        let(r = thread_r(a) + extra_tol) [r * cos(a), r * sin(a)]]);
}

// --- PART 01: Base Frame (v7.6 Triple 360°-Closed Bearings + Solid Spine + Thumb Scallops) ---
module cradle_x(x0, x1) {
    zc = Z_S - R_HUB + R_CRADLE;
    translate([x0, 0, zc]) rotate([0, 90, 0]) cylinder(h = x1 - x0, r = R_CRADLE);
    translate([x0, -R_CRADLE, zc]) cube([x1 - x0, 2*R_CRADLE, 6]);
}

// Rest frame around the finger hole: folded 02 lands on it instead of bending
module rear_rest() {
    zt = Z_TOP_02 - 1.45 - REST_GAP;   // under the 1.45 mm plate
    zb = Z_TOP_02 - 1.70 - REST_GAP;   // under the 1.70 mm cross bar
    translate([36.60, 11.40, 0]) cube([3.00, 19.60, zt]);          // rear ledge
    translate([27.90, 11.40, 0]) cube([1.10, 12.80, zt]);          // front rib, high step
    translate([26.40, 11.40, 0]) cube([1.60, 12.80, zb]);          // front rib, low step
    translate([27.90, 22.60, 0]) cube([9.00, 1.60, zt]);           // outer rib
    translate([27.90, 11.40, 0]) cube([9.00, 3.00, zt]);           // inner rib
}

module part_01_base_frame() {
    difference() {
        union() {
            linear_extrude(height = STAND_H)
            union() {
                difference() {
                    rounded_rect_2d(-42.80, -39.00, 42.80, 39.00, 9.5);
                    for (sy = [-1, 1], gx = [-12, 0, 12])
                        translate([gx, sy * 39.0]) circle(r = 1.3);
                    asym_cavity_2d(-39.15, -Y_CAV_01, 39.20, Y_CAV_01, 0.85, 5.20);
                }
                rounded_rect_2d(-40.60, -24.80, -38.75, 24.80, 0.80);
                rounded_rect_2d(-40.60, -5.20, -35.00, 5.20, 0.55);
                translate([27.80, -11.50]) square([12.60, 23.00]);
            }

            hull() {
                linear_extrude(height = STAND_H)
                    rounded_rect_2d(-40.60, -14.40, -36.80, 14.40, 0.65);
                linear_extrude(height = 4.15)
                    rounded_rect_2d(-40.60, -14.40, -34.35, 14.40, 0.65);
            }

            linear_extrude(height = 1.05)
                for (sy = [-1, 1])
                    translate([-39.80, sy > 0 ? 9.55 : -14.40]) square([79.60, 4.85]);
            linear_extrude(height = 0.95) {
                translate([-39.80, -11.55]) square([67.70, 23.10]);
                for (sy = [-1, 1])
                    translate([35.80, sy > 0 ? 10.20 : -33.40]) square([4.00, 23.20]);
            }

            for (sy = [-1, 1]) scale([1, sy, 1]) {
                intersection() {
                    translate([-26.80, 0, 0.95]) rotate([90, 0, 90])
                        linear_extrude(height = 52.20)
                            polygon([[9.45, 0], [11.55, 0], [11.55, 3.20], [8.05, 3.20], [8.05, 3.00], [9.45, 1.30]]);
                    linear_extrude(height = 5.0)
                        polygon([[-26.80, 9.55], [-25.70, 8.05], [25.50, 8.05], [25.50, 11.65], [-26.80, 11.65]]);
                }
                translate([-35.20, 9.55, 0.95]) cube([8.50, 2.00, 3.20]);
            }

            // Mid-Rear 360°-Closed Bearing Block `rb` (`X = 24.30..27.85`)
            translate([24.30, -11.55, 0.80]) cube([3.55, 23.10, 3.65]);
            hull() {
                translate([24.30, -5.32, 4.45]) cube([3.55, 10.64, 0.05]);
                translate([24.30, -3.95, 5.87]) cube([3.55, 7.90, 0.05]);
            }

            for (sy = [-1, 1]) scale([1, sy, 1]) rear_rest();
            wall_pin_inward_y(X_A, Z_A, R_PIN_A,  Y_CAV_01,  PIN_A_IN_Y);
            wall_pin_inward_y(X_A, Z_A, R_PIN_A, -Y_CAV_01, -PIN_A_IN_Y);
        }

        // Rear Roller Window + 45° Thumb-Access Scallops
        translate([27.80, -8.20, -0.10]) cube([10.50, 16.40, 7.0]);
        hull() {
            translate([27.80, 0, 4.25]) linear_extrude(height = 0.05) rounded_rect_2d(0, -9.10, 10.50, 9.10, 1.2);
            translate([27.80, 0, 6.70]) linear_extrude(height = 0.05) rounded_rect_2d(0, -11.60, 10.50, 11.60, 1.2);
        }

        // Three Coaxial 360°-Closed Bearing Bores (`fa`, `rb`, `rt`) & Recessed Front Counterbore
        closed_bore_x(-41.30, -34.10, Z_S, R_BORE_F, 45, 0.52);
        closed_bore_x(-43.00, -41.25, Z_S, 2.82, 45, 1.10);
        // Open-top cradles: wheel hubs drop in from above, round bottom carries the thumb load
        cradle_x(24.20, 27.90);
        cradle_x(38.20, 40.60);
        // Folded-latch grooves in the side walls
        for (sy = [-1, 1]) scale([1, sy, 1])
            translate([X_A + BUMP_X, Y_CAV_01, Z_TOP_02 - BUMP_Z]) rotate([90, 0, 90])
                translate([0, 0, -4.5]) linear_extrude(height = 9.0)
                    polygon([[-0.3, -1.20], [0, -0.90], [0.40, -0.50], [0.40, 0.50], [0, 0.90], [-0.3, 1.20]]);
        closed_bore_x(38.20, 43.00, Z_S, R_BORE_RT, 45, 0.48);
    }
}

// --- PART 02: Cradle Backplate with Central Screw Hollow Window & Dual Cross-Bridges ---
module hook_entry_slot() {
    s0 = -ZC_04 - SLOT_CLR;            // bed side of the pin
    s1 = Z_PIN_H_TOP - ZC_04 + SLOT_CLR;
    translate([X02_H, 0, Z02_H]) rotate([0, H_ENTRY, 0]) {
        translate([0, 18.90, s0]) cube([8, Y_SLOT - 18.90, s1 - s0]);
        // lead-in ramp at the mouth
        hull() {
            translate([2.3, 18.90, s0]) cube([0.01, Y_SLOT - 18.90, s1 - s0]);
            translate([4.2, 18.90, s0]) cube([4, 21.00 - 18.90, s1 - s0]);
        }
    }
}

module part_02_cradle_backplate() {
    difference() {
        intersection() {
            union() {
                linear_extrude(height = 1.45)
                difference() {
                    union() {
                        rounded_rect_2d(-2.85, -Y_OUT_02, 18.00, Y_OUT_02, 0.5);
                        rounded_rect_2d( 8.00, -Y_OUT_02, 73.60, Y_OUT_02, 5.0);
                    }
                    translate([X02_SADDLE_END, -Y_CHEEK_IN]) square([34.40 - X02_SADDLE_END, 2*Y_CHEEK_IN]);
                    translate([34.30, -5.65]) square([23.75, 11.30]);
                    rounded_rect_2d(-8.00, -14.85, 5.50, 14.85, 1.5);
                    rounded_rect_2d(62.65, -12.15, 76.00, 12.15, 0.8);
                    for (sy = [-1, 1])
                        rounded_rect_2d(64.20, sy > 0 ? 15.20 : -21.80, 70.20, sy > 0 ? 21.80 : -15.20, 2.2);
                }

                // Bridge #1 (`X_02 = 5.50..14.55`) & Bridge #2 (`X_02 = 58.20..63.90`)
                hull() {
                    translate([5.50, -19.25, 0]) cube([X02_SADDLE_END - 5.50, 38.50, 0.30]);
                    translate([5.50, -19.25, 0]) cube([X02_SADDLE_END - 5.50 - 0.68, 38.50, 1.05]);
                }
                translate([58.05, -Y_RIB_REAR_02, 0]) cube([4.60, 2*Y_RIB_REAR_02, 1.70]);

                for (sy = [-1, 1]) scale([1, sy, 1]) {
                    linear_extrude(height = 3.55)
                        rounded_rect_2d(5.50, 11.85, 17.80, Y_DEADBOLT, 0.9);
                    translate([34.40, 5.65, 0]) cube([13.10, 10.55, 1.75]);
                    // Hook load ledge: the open hook's tail leans on this (rear side of 02)
                    translate([0, 20.40, 0]) rotate([90, 0, 0]) linear_extrude(height = 5.60)
                        polygon([[X_LEDGE, 3.60], [X_LEDGE + 0.30, 3.30], [19.40, 3.30], [19.40, 5.90], [X_LEDGE + 0.30, 5.90], [X_LEDGE, 5.60]]);
                    translate([X_LEDGE, 12.90, 0]) cube([19.40 - X_LEDGE, 2.20, 4.90]);
                    // Hook back-stop: 45-deg lip behind the hook pad
                    translate([0, 15.10, 0]) rotate([90, 0, 0]) linear_extrude(height = 2.20)
                        polygon([[34.20, 0], [37.60, 0], [37.60, 3.60], [36.40, 4.80], [32.90, 4.80], [32.40, 4.30], [32.40, 3.45], [34.20, 1.65]]);
                    linear_extrude(height = 4.35)
                        rounded_rect_2d(9.50, Y_CHEEK_IN, 19.50, 22.00, 0.4);

                    difference() {
                        hull() {
                            linear_extrude(height = H_BOSS_B_02)
                                rounded_rect_2d(21.42, Y_EAR_B_IN, 27.80, Y_CLEVIS_IN, 0.30);
                            linear_extrude(height = 3.80)
                                rounded_rect_2d(21.42, Y_EAR_B_IN, 39.80, Y_CLEVIS_IN, 0.30);
                        }
                        translate([21.0, Y_CLEVIS_IN, 5.10])
                            rotate([45, 0, 0]) cube([10.0, 2.0, 2.0]);
                    }

                    linear_extrude(height = H_RIB_02)
                    intersection() {
                        polygon([
                            [-2.85, Y_CLEVIS_OUT], [29.80, Y_CLEVIS_OUT],
                            [32.15, Y_RIB_REAR_02], [71.50, Y_RIB_REAR_02],
                            [71.50, Y_OUT_02], [-2.85, Y_OUT_02]
                        ]);
                        union() {
                            rounded_rect_2d(-2.85, -Y_OUT_02, 18.00, Y_OUT_02, 0.5);
                            rounded_rect_2d( 8.00, -Y_OUT_02, 73.60, Y_OUT_02, 5.0);
                        }
                    }
                }
            }

            translate([0, 36.0, 0]) rotate([90, 0, 0]) linear_extrude(height = 72.0)
                polygon([[-1.35, 0], [76, 0], [76, H_BOSS_B_02 + 0.2], [-1.36, H_BOSS_B_02 + 0.2], [-2.85, Z02_A + 1.25], [-2.85, Z02_A - 1.25]]);
        }

        // Rib rear taper: clears the corner floor tabs of part 01 when folded
        translate([0, 40, 0]) rotate([90, 0, 0]) linear_extrude(height = 80)
            polygon([[71.55, 1.45], [80, 1.45], [80, 7], [66.60, 7], [67.20, 5.96]]);
        translate([47.50, -27.68, 0.62]) cube([10.55, 55.36, 1.50]);
        translate([X02_SADDLE_END, -Y_CHEEK_IN, 0.30]) rotate([0, -42, 0]) cube([2.0, 2*Y_CHEEK_IN, 2.5]);
        // Central 45° screw-clearance arches under Bridge #1 and Bridge #2
        hull() {
            translate([5.20, -2.65, 0.72]) cube([9.50, 5.30, 0.05]);
            translate([5.20, -4.00, 2.15]) cube([9.50, 8.00, 0.05]);
        }
        hull() {
            translate([57.95, -4.25, 0.42]) cube([4.80, 8.50, 0.05]);
            translate([57.95, -5.60, 1.90]) cube([4.80, 11.20, 0.05]);
        }

        for (sy = [-1, 1]) scale([1, sy, 1]) {
            translate([5.50, Y_DEADBOLT, 1.05]) cube([X02_SADDLE_END - 5.40, Y_CHEEK_IN - Y_DEADBOLT, 1.0]);
            translate([21.50, Y_CLEVIS_IN + 1.00, 0.55]) cube([6.00, Y_CLEVIS_OUT - Y_CLEVIS_IN - 1.00, 1.50]);

            translate([0, 0, -0.1]) linear_extrude(height = H_BOSS_B_02 + 0.3) {
                rounded_rect_2d(-3.20, 29.05, 15.00, 30.45, 0.65);
                translate([-3.20, 27.80]) square([5.40, 2.65]);
                translate([21.35, Y_CLEVIS_IN]) square([17.85, 1.00]);
                translate([19.60, Y_EAR_B_IN - 0.10]) square([1.82, Y_CLEVIS_IN + 1.10 - Y_EAR_B_IN]);
            }
        }

        closed_bore_y(0.0,   Z02_A, R_BORE_A,  30.95,  33.50, 45, 0.45);
        closed_bore_y(0.0,   Z02_A, R_BORE_A, -33.50, -30.95, 45, 0.45);
        for (sy = [-1, 1]) scale([1, sy, 1]) hook_entry_slot();
        closed_bore_y(X02_H, Z02_H, R_BORE_H,  18.90,  21.30, 45, 0.40);
        closed_bore_y(X02_H, Z02_H, R_BORE_H, -21.30, -18.90, 45, 0.40);
        closed_bore_y(X02_B, Z02_B, R_BORE_B,  18.90,  Y_CLEVIS_IN + 0.15, 45, 0.68);
        closed_bore_y(X02_B, Z02_B, R_BORE_B, -Y_CLEVIS_IN - 0.15, -18.90, 45, 0.68);
        closed_bore_y(X02_B, Z02_B, R_BORE_B,  Y_CLEVIS_OUT - 0.15,  27.95, 45, 0.68);
        closed_bore_y(X02_B, Z02_B, R_BORE_B, -27.95, -Y_CLEVIS_OUT + 0.15, 45, 0.68);
    }
    // Solid latch bumps: outer pair clicks into 01, inner pair (on the strut ears) holds the folded hook
    for (sy = [-1, 1]) scale([1, sy, 1]) {
        // 30-deg flanks: easier to lift open than 45-deg
        hull() {
            translate([BUMP_X - 3.0, Y_OUT_02 - 0.3, BUMP_Z - 0.5 - BUMP_P/tan(30)]) cube([6.0, 0.3, 1.0 + 2*BUMP_P/tan(30)]);
            translate([BUMP_X - 2.4, Y_OUT_02, BUMP_Z - 0.5]) cube([4.8, BUMP_P, 1.0]);
        }
        // Small hook nub, starts above the first layers so elephant foot cannot tighten it
        translate([24.80, 0, 0]) rotate([90, 0, 90]) linear_extrude(height = 1.60)
            polygon([[19.40, 0.17], [19.15, 0.17], [HOOK_BUMP_Y, 0.65], [HOOK_BUMP_Y, 0.75], [19.15, 1.23], [19.40, 1.23]]);
    }
}

// --- PART 03: Unchanged Heavy-Duty Double-Shear T-Trunnion Struts ---
module single_strut_03() {
    yp_mid = 8.50;
    yp_in  = yp_mid - 0.5*(Y_STRUT_OUT - Y_STRUT_IN);
    yp_out = yp_mid + 0.5*(Y_STRUT_OUT - Y_STRUT_IN);
    difference() {
        intersection() {
            linear_extrude(height = H_BAR_03)
                rounded_rect_2d(-2.28, yp_in, L_STRUT + 2.25, yp_out, 1.95);
            translate([0, 20, 0]) rotate([90, 0, 0]) linear_extrude(height = 40)
                polygon([
                    [-1.80, 0], [L_STRUT + 1.77, 0],
                    [L_STRUT + 2.25, ZC_03 - 0.65], [L_STRUT + 2.25, ZC_03 + 0.65],
                    [L_STRUT + 1.45, H_BAR_03 + 0.1], [-1.48, H_BAR_03 + 0.1],
                    [-2.28, ZC_03 + 0.65], [-2.28, ZC_03 - 0.65]
                ]);
        }
        translate([3.80, yp_mid - 0.85, H_BAR_03 - 0.36])
            cube([2.00, 1.70, 0.60]);
    }
    bed_trunnion_y(0.00,    ZC_03, R_PIN_B, yp_out - 0.80, yp_out + Y_PIN_B_OUT_LEN, H_BAR_03, 0.40);
    bed_trunnion_y(0.00,    ZC_03, R_PIN_B, yp_in  + 0.80, yp_in  - Y_PIN_B_IN_LEN,  H_BAR_03, 0.42);
    bed_trunnion_y(L_STRUT, ZC_03, R_PIN_C, yp_out - 0.80, yp_out + Y_PIN_C_LEN, 2*ZC_03, 0.35);
    bed_trunnion_y(L_STRUT, ZC_03, R_PIN_C, yp_in  + 0.80, yp_in  - Y_PIN_C_LEN, 2*ZC_03, 0.35);
}

module part_03_dual_strut_links() {
    single_strut_03();
    mirror([0, 1, 0]) single_strut_03();
}

// --- PART 04: Straight-Arm Flip J-Hook with Central Screw-Clearance Arch ---
module part_04_flip_j_hook() {
  difference() {
    union() {
    for (sy = [-1, 1]) scale([1, sy, 1]) {
        intersection() {
            linear_extrude(height = 2.30)
                rounded_rect_2d(-1.34, Y_CLAW_IN, 17.60, Y_CLAW_OUT, 1.15);
            translate([0, 25, 0]) rotate([90, 0, 0]) linear_extrude(height = 50)
                polygon([
                    [-0.65, 0], [18.0, 0], [18.0, 2.4],
                    [-1.00, 2.4], [-1.34, ZC_04 + 0.64], [-1.34, ZC_04 - 0.64]
                ]);
        }
        hull() {
            translate([13.60, Y_CLAW_IN, 2.20])
                linear_extrude(height = 0.20) rounded_rect_2d(0, 0, 4.00, Y_CLAW_OUT - Y_CLAW_IN, 1.1);
            translate([13.60, Y_CLAW_IN, 5.10])
                linear_extrude(height = 0.20) rounded_rect_2d(0, 0, 3.60, Y_CLAW_OUT - Y_CLAW_IN, 1.0);
        }
        // Load tail behind the pivot
        translate([0, 18.65, 0]) rotate([90, 0, 0]) linear_extrude(height = 3.05)
            polygon([[0.30, 0.74], [-1.34, 0.74], [-1.90, 0.95], [-3.30, 0.95], [-3.60, 1.25], [-3.60, 2.00], [-3.30, 2.30], [0.30, 2.30]]);
        // Solid back-stop pad
        translate([13.50, 12.90, 0]) cube([4.10, 3.60, 1.20]);
        bed_trunnion_y(0.00, ZC_04, R_PIN_H, 17.40, Y_PIN_H_TIP, Z_PIN_H_TOP, 0.45);
        // Thick bar shoulder next to the arm (clear of the 02 back-stop)
        translate([10.60, 12.10, 0]) cube([3.40, 4.20, 2.10]);
        translate([10.60, 11.50, 0]) cube([7.00, 4.80, 1.20]);
    }
    // Cross bar: 7.0 mm deep, arched over the screw, up to 2.1 mm thick
    translate([10.60, 0, 0]) rotate([90, 0, 90]) linear_extrude(height = 7.00)
        polygon(concat(
            [[-12.50, 0], [12.50, 0], [12.50, 1.25], [7.85, 1.25], [7.00, 2.10], [2.30, 2.10]],
            [for (i = [0 : 40]) let(y = 2.24 - 4.48*i/40) [y, min(2.10, 2.58 - 2.06*sqrt(1 - pow(y/2.35, 2)))]],
            [[-2.30, 2.10], [-7.00, 2.10], [-7.85, 1.25], [-12.50, 1.25]]));
    }
    // Edge chamfer on the outer arm edge: smooth snap over the 02 nub
    for (sy = [-1, 1]) scale([1, sy, 1])
        translate([3.0, Y_CLAW_OUT, 0]) rotate([90, 0, 90]) linear_extrude(height = 16)
            polygon([[-0.35, -0.01], [0.1, -0.01], [0.1, 0.45], [0, 0.35]]);
  }
}

// --- PART 05: Quick-Release Slider for Thickened Ø4.10mm Helical Screw ---
module part_05_quick_release_slider() {
    y_screw = Z_S - 1.25;
    y_piv_c = Z_C - 1.25;
    difference() {
        union() {
            for (sx = [-1, 1]) scale([sx, 1, 1]) {
                translate([4.60, 0.05, 0]) cube([3.07, 4.30, Z05_LEN]);
                translate([0, 0, SHOE_Z0])
                linear_extrude(height = SHOE_Z1 - SHOE_Z0)
                    polygon([[5.60, 0.05], [9.03, 0.05], [9.03, 0.95], [7.67, 2.75], [5.60, 2.75]]);
                linear_extrude(height = Z05_LEN)
                    polygon([
                        [4.60, 3.20], [4.60, 4.35], [18.20, 4.35], [18.20, 4.50],
                        [Y_CLEVIS_IN, 4.50], [Y_CLEVIS_IN, -1.10], [Y_EAR_C_IN, -1.10],
                        [14.65, 0.15], [11.85, 0.15], [11.85, 3.20]
                    ]);
                translate([Y_CLEVIS_OUT, -1.10, 0])
                    cube([Y_EAR_C_OUT - Y_CLEVIS_OUT, 5.60, Z05_LEN]);
                hull() {
                    translate([Y_CLEVIS_IN - 0.25, -1.10, 5.85]) cube([0.35, 3.10, Z05_LEN - 5.85]);
                    translate([0.5*(Y_CLEVIS_IN + Y_CLEVIS_OUT) - 0.30, -1.10, 8.20]) cube([0.60, 3.10, Z05_LEN - 8.20]);
                }
                hull() {
                    translate([Y_CLEVIS_OUT - 0.10, -1.10, 5.85]) cube([0.35, 3.10, Z05_LEN - 5.85]);
                    translate([0.5*(Y_CLEVIS_IN + Y_CLEVIS_OUT) - 0.30, -1.10, 8.20]) cube([0.60, 3.10, Z05_LEN - 8.20]);
                }
            }
            linear_extrude(height = Z05_LEN)
                rounded_rect_2d(-5.25, -0.07, 5.25, 5.27, 0.55);
        }

        translate([0, y_screw, -0.1])
            linear_extrude(height = 8.50, twist = -360 * 8.50 / PITCH, slices = 85)
                screw_thread_2d(THREAD_TOL);
        translate([0, y_screw, 8.30]) cylinder(h = 2.5, r = R_MAJ + 0.30);
        translate([-1.15, -0.50, -0.1]) cube([2.30, 0.85, Z05_LEN + 0.2]);

        for (sx = [-1, 1]) scale([sx, 1, 1]) {
            translate([19.05, y_piv_c, Z05_C])
                rotate([90, 0, 90])
                    linear_extrude(height = Y_CLEVIS_IN - 19.05 + 0.20)
                        bayonet_bore_2d(R_BORE_C, BAYONET_DEG, BAYONET_DETENT);
            translate([Y_CLEVIS_OUT - 0.20, y_piv_c, Z05_C])
                rotate([90, 0, 90])
                    linear_extrude(height = Y_EAR_C_OUT - Y_CLEVIS_OUT + 0.40)
                        bayonet_bore_2d(R_BORE_C, BAYONET_DEG, BAYONET_DETENT);
        }
    }
}

// --- PART 06: Captive Ø4.10mm Screw + Large Ø6.24mm 10-Flute Thumb-Roller ---
module screw_shaft_3d() {
    intersection() {
        union() {
            // Axisymmetric Ø5.20mm Front Countersunk Thrust Head
            translate([-42.60, 0, 0]) rotate([0, 90, 0]) cylinder(h = 1.05, r = 2.56);
            // Front Bearing Journal + 1.50mm Unthreaded Guard Neck
            translate([-41.60, 0, 0]) rotate([0, 90, 0]) cylinder(h = 6.65, r = R_JF);
            translate([-35.00, 0, 0]) rotate([0, 90, 0]) cylinder(h = 1.60, r = R_MIN);
            // Thickened Ø4.10mm Helical Thread
            intersection() {
                translate([-33.50, 0, 0])
                    rotate([0, 90, 0])
                    linear_extrude(height = 55.90, twist = -360 * 55.90 / PITCH, slices = 210)
                        screw_thread_2d(0.0);
                union() {
                    translate([-34, 0, 0]) rotate([0, 90, 0]) cylinder(h = X_THREAD_END - THREAD_FADE + 34, r = R_MAJ + 0.10);
                    translate([X_THREAD_END - THREAD_FADE - 0.01, 0, 0]) rotate([0, 90, 0])
                        cylinder(h = THREAD_FADE, r1 = R_MAJ + 0.10, r2 = R_MIN);
                }
            }
            // Free-fold zone: smooth shaft
            translate([X_THREAD_END - THREAD_FADE - 1.0, 0, 0]) rotate([0, 90, 0]) cylinder(h = 22.40 - X_THREAD_END + THREAD_FADE + 1.0, r = R_FREE);
            // Rear journal: concentric, small enough to pass the nut (no collar, no snap barbs)
            translate([22.30, 0, 0]) rotate([0, 90, 0]) cylinder(h = X_ROLLER_0 - HUB_F - 22.30, r = R_JR);
            // Straight D-tail: front hub seats on the shoulder (X 24.45) and is glued in place
            intersection() {
                translate([X_ROLLER_0 - HUB_F - 0.10, 0, 0]) rotate([0, 90, 0]) cylinder(h = 42.50 - X_ROLLER_0 + HUB_F + 0.10, r = R_TENON_Z);
                translate([X_ROLLER_0 - HUB_F - 0.15, -R_TENON_Y, -3]) cube([20.0, 2*R_TENON_Y, 6]);
            }
        }
        // Narrow 1.30mm bed flat + 46° lower chamfer envelope!
        translate([-43.5, 0, -Z_PRINT_06])
        rotate([90, 0, 90])
        linear_extrude(height = 87.0)
            polygon([[-0.65, 0], [0.65, 0], [3.53, 3.00], [3.53, 4.50], [-3.53, 4.50], [-3.53, 3.00]]);
    }
}

module thumb_roller_3d() {
    rmid = 0.5*(R_ROLLER_PEAK + R_ROLLER_VALLEY);
    ramp = 0.5*(R_ROLLER_PEAK - R_ROLLER_VALLEY);
    // z = 0 is the rear hub end (on the bed); wheel starts at HUB_R
    difference() {
        union() {
            cylinder(h = HUB_R + ROLLER_LEN + HUB_F, r = R_HUB, $fn = 128);
            translate([0, 0, HUB_R]) intersection() {
                linear_extrude(height = ROLLER_LEN)
                    polygon([for (i = [0 : 99])
                        let(a = i * 360 / 100, r = rmid + ramp * cos(10 * a))
                        [r * cos(a), r * sin(a)]]);
                cylinder(h = ROLLER_LEN, r1 = R_HUB, r2 = R_HUB + ROLLER_LEN, $fn = 100);
            }
        }
        translate([0, 0, -0.1]) linear_extrude(height = HUB_R + ROLLER_LEN + HUB_F + 0.2)
            intersection() { circle(r = R_ROLLER_BORE_X); square([2*R_ROLLER_BORE_Y, 5.0], center = true); }
    }
}

module part_06_lead_screw_and_wheel() {
    translate([0, 0, Z_PRINT_06]) screw_shaft_3d();
    translate([0, 11.5, 0])       thumb_roller_3d();
}

// Preview only: keeps the thread in phase with the nut
function SCREW_ROT(cx) = 150 - (cx + 33.5) * 360 / PITCH;

module full_assembled_stand(theta_deg = STAND_ANGLE, hook_deployed = HOOK_OPEN) {
    dz02_b = Z02_B - Z02_A;
    bx = X_A + X02_B * cos(theta_deg) + dz02_b * sin(theta_deg);
    bz = Z_A + X02_B * sin(theta_deg) - dz02_b * cos(theta_deg);
    cx = bx + sqrt(max(0.01, L_STRUT*L_STRUT - (bz - Z_C)*(bz - Z_C)));
    strut_ang = atan2(bz - Z_C, cx - bx);
    dy_03 = 0.5*(Y_STRUT_IN + Y_STRUT_OUT) - 8.50;

    color([0.20, 0.23, 0.28]) part_01_base_frame();
    color([0.82, 0.58, 0.22]) {
        translate([0, 0, Z_S]) rotate([SCREW_ROT(cx), 0, 0]) {
            screw_shaft_3d();
            translate([X_ROLLER_0 + ROLLER_LEN + HUB_R, 0, 0]) rotate([0, -90, 0]) rotate([0, 0, 90]) thumb_roller_3d();
        }
    }
    color([0.82, 0.24, 0.31])
        translate([cx - Z05_C, 0, 1.25]) rotate([90, 0, 90]) part_05_quick_release_slider();

    color([0.18, 0.66, 0.53])
    for (sy = [-1, 1]) scale([1, sy, 1])
        translate([bx, dy_03, bz])
            rotate([0, strut_ang, 0])
                translate([0, 0, -ZC_03]) single_strut_03();

    translate([X_A, 0, Z_A])
    rotate([0, -theta_deg, 0]) {
        color([0.27, 0.49, 0.71])
            translate([0, 0, Z02_A]) rotate([180, 0, 0]) part_02_cradle_backplate();

        hook_ang = hook_deployed ? 93.0 : 0.0;
        color([0.91, 0.42, 0.16])
            translate([X02_H, 0, Z02_A - Z02_H])
                rotate([0, -hook_ang, 0])
                    translate([0, 0, ZC_04]) rotate([180, 0, 0]) part_04_flip_j_hook();
    }
}

if (PART_MODE == "01_base")        part_01_base_frame();
else if (PART_MODE == "02_cradle") part_02_cradle_backplate();
else if (PART_MODE == "03_struts") part_03_dual_strut_links();
else if (PART_MODE == "04_hook")   part_04_flip_j_hook();
else if (PART_MODE == "05_slider") part_05_quick_release_slider();
else if (PART_MODE == "06_screw_wheel") part_06_lead_screw_and_wheel();
else if (PART_MODE == "print_plate") {
    translate([0, -45, 0])   part_01_base_frame();
    translate([-45, 42, 0])  part_02_cradle_backplate();
    translate([55, 22, 0])   part_03_dual_strut_links();
    translate([58, 65, 0])   part_04_flip_j_hook();
    translate([95, 45, 0])   part_05_quick_release_slider();
    translate([0, -98, 0])   part_06_lead_screw_and_wheel();
}
else if (PART_MODE == "cutaway_joints") {
    difference() {
        full_assembled_stand(STAND_ANGLE, HOOK_OPEN);
        translate([-50, 0.0, -10]) cube([110, 45, 100]);
    }
}
else full_assembled_stand(STAND_ANGLE, HOOK_OPEN);
