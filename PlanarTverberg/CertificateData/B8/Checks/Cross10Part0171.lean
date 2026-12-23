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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0171 :
    (checkRange (fun w => cert.crossOK w 10) 350208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 350976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 351936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 352000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 352064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 352128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 352192 64 = true) := by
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
