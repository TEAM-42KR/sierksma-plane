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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0279 :
    (checkRange (fun w => cert.crossOK w 2) 571392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 571456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 571520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 571584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 571648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 571712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 571776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 571840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 571904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 571968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 572992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 573056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 573120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 573184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 573248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 573312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 573376 64 = true) := by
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
