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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0168 :
    (checkRange (fun w => cert.crossOK w 4) 344064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 344960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 345984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 346048 64 = true) := by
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
