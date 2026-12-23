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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0223 :
    (checkRange (fun w => cert.crossOK w 5) 456704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 457984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 458688 64 = true) := by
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
