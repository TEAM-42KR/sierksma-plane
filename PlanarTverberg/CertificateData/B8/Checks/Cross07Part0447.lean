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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0447 :
    (checkRange (fun w => cert.crossOK w 7) 915456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 915520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 915584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 915648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 915712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 915776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 915840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 915904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 915968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 916992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 917440 64 = true) := by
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
