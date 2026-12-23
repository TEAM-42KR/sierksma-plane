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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0193 :
    (checkRange (fun w => cert.crossOK w 0) 395264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 395968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 396992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 397056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 397120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 397184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 397248 64 = true) := by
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
