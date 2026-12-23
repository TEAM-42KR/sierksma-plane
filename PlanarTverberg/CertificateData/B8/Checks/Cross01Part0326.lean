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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0326 :
    (checkRange (fun w => cert.crossOK w 1) 667648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 667712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 667776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 667840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 667904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 667968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 668992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 669056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 669120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 669184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 669248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 669312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 669376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 669440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 669504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 669568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 669632 64 = true) := by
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
