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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0193 :
    (checkRange (fun w => cert.crossOK w 8) 395264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 395968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 396992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 397056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 397120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 397184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 397248 64 = true) := by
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
