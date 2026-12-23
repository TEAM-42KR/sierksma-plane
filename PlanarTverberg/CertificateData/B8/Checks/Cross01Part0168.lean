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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0168 :
    (checkRange (fun w => cert.crossOK w 1) 344064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 344960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 345984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 346048 64 = true) := by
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
