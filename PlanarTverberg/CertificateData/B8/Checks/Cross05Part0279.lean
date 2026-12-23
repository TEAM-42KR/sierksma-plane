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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0279 :
    (checkRange (fun w => cert.crossOK w 5) 571392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 572992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 573056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 573120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 573184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 573248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 573312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 573376 64 = true) := by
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
