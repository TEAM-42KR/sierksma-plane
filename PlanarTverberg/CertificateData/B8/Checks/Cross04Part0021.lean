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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0021 :
    (checkRange (fun w => cert.crossOK w 4) 43008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 43968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 44992 64 = true) := by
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
