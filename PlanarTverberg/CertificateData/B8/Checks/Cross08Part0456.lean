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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0456 :
    (checkRange (fun w => cert.crossOK w 8) 933888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 933952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 934976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 935872 64 = true) := by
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
