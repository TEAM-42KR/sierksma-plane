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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0166 :
    (checkRange (fun w => cert.crossOK w 8) 339968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 340992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 341952 64 = true) := by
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
