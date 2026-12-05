; ============================================================
; Hanboost T1 / T1 Pro — Reference example only
; File: 01-units-and-absolute-mode.gcode
;
; NOT a factory-tested or officially recommended job.
; For developers studying G-code structure.
; Stay within the confirmed 55 x 55 mm engraving area.
; See docs/gcode-reference.md and SAFETY.md.
; ============================================================

G21          ; Millimeter units (factory table)
G90          ; Absolute distance mode (factory table)
M5           ; Laser off / spindle stop (safe default)

; End — laser remains off
