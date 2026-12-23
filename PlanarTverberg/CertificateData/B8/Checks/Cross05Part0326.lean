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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0326 :
    (checkRange (fun w => cert.crossOK w 5) 667648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 667712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 667776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 667840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 667904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 667968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 668992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 669056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 669120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 669184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 669248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 669312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 669376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 669440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 669504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 669568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 669632 64 = true) := by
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
