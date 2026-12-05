; ============================================================
; Hanboost T1 / T1 Pro — Reference example only
; File: 03-laser-on-off-safe-end.gcode
;
; NOT a factory-tested or officially recommended job.
; Shows M3 / M5 laser on/off pattern with a conservative end.
; S values below are ILLUSTRATIVE EXAMPLES ONLY — they are NOT
; official factory default power settings (none are documented).
; Engraving area reminder: 55 x 55 mm.
; ALWAYS end with M5. Do not bypass laser safety mechanisms.
; See docs/gcode-reference.md and SAFETY.md.
; ============================================================

G21          ; Millimeter units
G90          ; Absolute distance mode
M5           ; Start with laser off

G0 X5 Y5     ; Rapid to a point inside 55 x 55 mm

; Brief laser-on segment — S100 is illustrative only, not an official default
M3 S100      ; Laser on (factory table: spindle CW / laser on); S is illustrative
G1 X15 Y5 F200   ; Short move — F200 is illustrative only, not an official default
M5           ; Laser off immediately after the segment

G0 X0 Y0     ; Rapid return
M5           ; Safe end — laser off (required)
