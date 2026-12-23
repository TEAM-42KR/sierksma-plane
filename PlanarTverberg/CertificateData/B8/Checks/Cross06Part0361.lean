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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0361 :
    (checkRange (fun w => cert.crossOK w 6) 739328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 739392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 739456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 739520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 739584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 739648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 739712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 739776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 739840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 739904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 739968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 740992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 741056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 741120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 741184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 741248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 741312 64 = true) := by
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
