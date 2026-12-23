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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0361 :
    (checkRange (fun w => cert.crossOK w 8) 739328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 739392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 739456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 739520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 739584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 739648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 739712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 739776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 739840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 739904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 739968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 740992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 741056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 741120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 741184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 741248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 741312 64 = true) := by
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
