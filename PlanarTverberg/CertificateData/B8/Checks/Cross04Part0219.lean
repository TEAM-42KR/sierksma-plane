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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0219 :
    (checkRange (fun w => cert.crossOK w 4) 448512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 448576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 448640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 448704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 448768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 448832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 448896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 448960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 449984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 450496 64 = true) := by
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
