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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0021 :
    (checkRange (fun w => cert.crossOK w 5) 43008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 43968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 44992 64 = true) := by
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
