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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0456 :
    (checkRange (fun w => cert.crossOK w 6) 933888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 933952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 934976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 935872 64 = true) := by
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
