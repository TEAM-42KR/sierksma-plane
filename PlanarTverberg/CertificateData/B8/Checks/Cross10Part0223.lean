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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0223 :
    (checkRange (fun w => cert.crossOK w 10) 456704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 456768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 456832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 456896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 456960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 457984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 458688 64 = true) := by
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
