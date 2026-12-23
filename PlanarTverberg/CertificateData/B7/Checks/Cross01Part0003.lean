import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0003 :
    (checkRange (fun w => cert.crossOK w 1) 6144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 6976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 7936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 8000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 8064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 8128 64 = true) := by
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
