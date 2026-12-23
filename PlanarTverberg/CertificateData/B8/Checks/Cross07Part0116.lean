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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0116 :
    (checkRange (fun w => cert.crossOK w 7) 237568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 237632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 237696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 237760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 237824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 237888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 237952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 238976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239552 64 = true) := by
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
