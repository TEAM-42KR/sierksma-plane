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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0401 :
    (checkRange (fun w => cert.crossOK w 9) 821248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 821952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 822976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 823040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 823104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 823168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 823232 64 = true) := by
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
