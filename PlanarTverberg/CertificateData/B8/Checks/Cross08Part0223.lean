import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0223 :
    (checkRange (fun w => cert.crossOK w 8) 456704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 456768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 456832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 456896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 456960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 457984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 458688 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
