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

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0021 :
    (checkRange (fun w => cert.crossOK w 1) 43008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 43968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 44992 64 = true) := by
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
