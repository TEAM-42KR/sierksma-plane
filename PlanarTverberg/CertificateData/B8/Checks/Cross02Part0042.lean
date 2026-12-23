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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0042 :
    (checkRange (fun w => cert.crossOK w 2) 86016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 86976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 87936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 88000 64 = true) := by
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
