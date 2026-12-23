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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0447 :
    (checkRange (fun w => cert.crossOK w 6) 915456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 915520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 915584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 915648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 915712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 915776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 915840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 915904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 915968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 916992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 917056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 917120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 917184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 917248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 917312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 917376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 917440 64 = true) := by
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
