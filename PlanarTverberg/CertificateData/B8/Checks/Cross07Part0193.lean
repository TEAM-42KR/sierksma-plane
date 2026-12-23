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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0193 :
    (checkRange (fun w => cert.crossOK w 7) 395264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 395968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 396992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 397056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 397120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 397184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 397248 64 = true) := by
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
