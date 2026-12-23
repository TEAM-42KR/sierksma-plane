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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0272 :
    (checkRange (fun w => cert.crossOK w 8) 557056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 557952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 558976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 559040 64 = true) := by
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
