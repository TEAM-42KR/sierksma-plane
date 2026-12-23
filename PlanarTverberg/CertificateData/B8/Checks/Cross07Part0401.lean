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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0401 :
    (checkRange (fun w => cert.crossOK w 7) 821248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 821952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 822976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823232 64 = true) := by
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
