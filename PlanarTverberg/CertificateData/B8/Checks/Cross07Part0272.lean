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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0272 :
    (checkRange (fun w => cert.crossOK w 7) 557056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 557952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 558976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 559040 64 = true) := by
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
