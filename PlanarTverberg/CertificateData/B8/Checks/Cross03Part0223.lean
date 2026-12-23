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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0223 :
    (checkRange (fun w => cert.crossOK w 3) 456704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 457984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 458688 64 = true) := by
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
