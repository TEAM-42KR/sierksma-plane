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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0166 :
    (checkRange (fun w => cert.crossOK w 7) 339968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 340992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 341952 64 = true) := by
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
