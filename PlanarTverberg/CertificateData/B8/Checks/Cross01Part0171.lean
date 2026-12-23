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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0171 :
    (checkRange (fun w => cert.crossOK w 1) 350208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 350976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 351936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 352000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 352064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 352128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 352192 64 = true) := by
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
