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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0219 :
    (checkRange (fun w => cert.crossOK w 0) 448512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 448576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 448640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 448704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 448768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 448832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 448896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 448960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 449984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 450496 64 = true) := by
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
