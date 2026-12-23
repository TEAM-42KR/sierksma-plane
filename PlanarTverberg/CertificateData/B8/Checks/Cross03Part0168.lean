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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0168 :
    (checkRange (fun w => cert.crossOK w 3) 344064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 344960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 345984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 346048 64 = true) := by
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
