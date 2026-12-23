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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0021 :
    (checkRange (fun w => cert.crossOK w 2) 43008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 43968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 44992 64 = true) := by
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
