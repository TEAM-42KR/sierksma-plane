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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0326 :
    (checkRange (fun w => cert.crossOK w 7) 667648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 667968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 668992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 669056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 669120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 669184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 669248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 669312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 669376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 669440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 669504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 669568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 669632 64 = true) := by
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
