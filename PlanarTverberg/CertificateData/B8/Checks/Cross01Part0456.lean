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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0456 :
    (checkRange (fun w => cert.crossOK w 1) 933888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 933952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 934976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 935872 64 = true) := by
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
