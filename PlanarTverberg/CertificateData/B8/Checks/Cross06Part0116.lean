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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0116 :
    (checkRange (fun w => cert.crossOK w 6) 237568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 237632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 237696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 237760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 237824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 237888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 237952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 238976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239552 64 = true) := by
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
