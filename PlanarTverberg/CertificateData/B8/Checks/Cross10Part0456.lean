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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0456 :
    (checkRange (fun w => cert.crossOK w 10) 933888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 933952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 934976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 935872 64 = true) := by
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
