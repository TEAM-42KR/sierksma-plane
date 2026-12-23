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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0021 :
    (checkRange (fun w => cert.crossOK w 7) 43008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 43968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 44992 64 = true) := by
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
