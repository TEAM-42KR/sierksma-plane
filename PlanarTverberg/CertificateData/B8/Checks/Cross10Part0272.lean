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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0272 :
    (checkRange (fun w => cert.crossOK w 10) 557056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 557952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 558976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559040 64 = true) := by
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
