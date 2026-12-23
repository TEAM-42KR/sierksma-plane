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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0171 :
    (checkRange (fun w => cert.crossOK w 5) 350208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 350976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 351936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 352000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 352064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 352128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 352192 64 = true) := by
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
