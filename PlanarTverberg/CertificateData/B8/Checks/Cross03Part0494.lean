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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0494 :
    (checkRange (fun w => cert.crossOK w 3) 1011712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1011776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1011840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1011904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1011968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1012992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1013696 64 = true) := by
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
