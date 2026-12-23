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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0297 :
    (checkRange (fun w => cert.crossOK w 4) 608256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 608960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 609984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 610240 64 = true) := by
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
