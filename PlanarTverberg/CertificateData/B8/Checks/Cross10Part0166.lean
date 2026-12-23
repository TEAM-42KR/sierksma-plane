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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0166 :
    (checkRange (fun w => cert.crossOK w 10) 339968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 340992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 341952 64 = true) := by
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
