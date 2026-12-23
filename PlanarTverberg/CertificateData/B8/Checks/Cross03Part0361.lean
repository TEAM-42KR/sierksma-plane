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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0361 :
    (checkRange (fun w => cert.crossOK w 3) 739328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 739392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 739456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 739520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 739584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 739648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 739712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 739776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 739840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 739904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 739968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 740992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 741312 64 = true) := by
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
