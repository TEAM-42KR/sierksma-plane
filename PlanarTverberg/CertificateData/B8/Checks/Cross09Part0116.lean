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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0116 :
    (checkRange (fun w => cert.crossOK w 9) 237568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 237632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 237696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 237760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 237824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 237888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 237952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 238976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 239040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 239104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 239168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 239232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 239296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 239360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 239424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 239488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 239552 64 = true) := by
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
