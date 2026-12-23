import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0002 :
    (checkRange (fun w => cert.crossOK w 5) 4096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 4992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 5952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 6016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 6080 64 = true) := by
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
