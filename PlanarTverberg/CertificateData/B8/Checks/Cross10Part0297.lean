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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0297 :
    (checkRange (fun w => cert.crossOK w 10) 608256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 608960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 609984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 610048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 610112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 610176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 610240 64 = true) := by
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
