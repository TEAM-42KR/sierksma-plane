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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0193 :
    (checkRange (fun w => cert.crossOK w 4) 395264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 395968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 396992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397248 64 = true) := by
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
