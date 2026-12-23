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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0219 :
    (checkRange (fun w => cert.crossOK w 10) 448512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 448576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 448640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 448704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 448768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 448832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 448896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 448960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 449984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 450496 64 = true) := by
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
