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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0021 :
    (checkRange (fun w => cert.crossOK w 9) 43008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 43968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 44992 64 = true) := by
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
