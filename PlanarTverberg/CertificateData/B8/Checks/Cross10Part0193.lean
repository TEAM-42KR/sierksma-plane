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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0193 :
    (checkRange (fun w => cert.crossOK w 10) 395264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 395968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 396992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 397056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 397120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 397184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 397248 64 = true) := by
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
