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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0361 :
    (checkRange (fun w => cert.crossOK w 7) 739328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 739392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 739456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 739520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 739584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 739648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 739712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 739776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 739840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 739904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 739968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 740992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 741056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 741120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 741184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 741248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 741312 64 = true) := by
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
