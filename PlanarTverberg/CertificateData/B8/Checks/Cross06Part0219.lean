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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0219 :
    (checkRange (fun w => cert.crossOK w 6) 448512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 449984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 450048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 450112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 450176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 450240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 450304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 450368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 450432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 450496 64 = true) := by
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
