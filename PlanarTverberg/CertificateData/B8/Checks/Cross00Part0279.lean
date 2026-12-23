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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0279 :
    (checkRange (fun w => cert.crossOK w 0) 571392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 571456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 571520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 571584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 571648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 571712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 571776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 571840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 571904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 571968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 572992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 573376 64 = true) := by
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
