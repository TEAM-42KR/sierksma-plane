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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0223 :
    (checkRange (fun w => cert.crossOK w 1) 456704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 457984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 458688 64 = true) := by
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
