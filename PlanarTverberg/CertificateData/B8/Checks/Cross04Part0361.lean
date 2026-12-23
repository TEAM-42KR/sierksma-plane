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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0361 :
    (checkRange (fun w => cert.crossOK w 4) 739328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 739968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 740992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 741056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 741120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 741184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 741248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 741312 64 = true) := by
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
