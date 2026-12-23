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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0326 :
    (checkRange (fun w => cert.crossOK w 9) 667648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 667712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 667776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 667840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 667904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 667968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 668992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 669056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 669120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 669184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 669248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 669312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 669376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 669440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 669504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 669568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 669632 64 = true) := by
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
