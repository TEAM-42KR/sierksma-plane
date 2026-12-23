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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0456 :
    (checkRange (fun w => cert.crossOK w 0) 933888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 933952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 934976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 935872 64 = true) := by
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
