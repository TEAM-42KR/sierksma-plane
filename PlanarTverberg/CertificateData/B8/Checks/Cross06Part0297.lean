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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0297 :
    (checkRange (fun w => cert.crossOK w 6) 608256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 608960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 609984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 610048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 610112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 610176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 610240 64 = true) := by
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
