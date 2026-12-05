; ============================================================
; Hanboost T1 / T1 Pro — Reference example only
; File: 02-rapid-and-linear-moves.gcode
;
; NOT a factory-tested or officially recommended job.
; Demonstrates G0 / G1 motion using only factory-table commands.
; F values below are ILLUSTRATIVE EXAMPLES ONLY — they are NOT
; official factory default feed rates (none are documented).
; Engraving area reminder: 55 x 55 mm.
; Laser stays off for this motion-only example.
; See docs/gcode-reference.md and SAFETY.md.
; ============================================================

G21          ; Millimeter units
G90          ; Absolute distance mode
M5           ; Ensure laser is off

G0 X0 Y0     ; Rapid positioning (F optional per factory table)
G1 X10 Y0 F300   ; Linear move — F300 is illustrative only, not an official default
G1 X10 Y10 F300  ; Linear move — F300 is illustrative only, not an official default
G1 X0 Y10 F300   ; Linear move — F300 is illustrative only, not an official default
G1 X0 Y0 F300    ; Return — F300 is illustrative only, not an official default

M5           ; Laser off (safe end)
