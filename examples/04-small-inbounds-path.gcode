; ============================================================
; Hanboost T1 / T1 Pro — Reference example only
; File: 04-small-inbounds-path.gcode
;
; NOT a factory-tested or officially recommended job.
; Small rectangular path fully inside the confirmed 55 x 55 mm area.
; F and S values are ILLUSTRATIVE EXAMPLES ONLY — NOT official
; factory defaults (no official F/S defaults are documented).
; Conservative motion; always ends with M5.
; See docs/gcode-reference.md and SAFETY.md.
; ============================================================

G21          ; Millimeter units
G90          ; Absolute distance mode
M5           ; Ensure laser is off

G0 X5 Y5     ; Start corner (inside 55 x 55 mm)

; Optional short engraving pass — values are illustrative only
M3 S50       ; Laser on; S50 is illustrative only, not an official default
G1 X25 Y5 F150    ; Bottom edge — F150 illustrative only
G1 X25 Y25 F150   ; Right edge — F150 illustrative only
G1 X5 Y25 F150    ; Top edge — F150 illustrative only
G1 X5 Y5 F150     ; Left edge — F150 illustrative only
M5           ; Laser off after path

G0 X0 Y0     ; Rapid home-ish position
M5           ; Safe end — laser off (required)
