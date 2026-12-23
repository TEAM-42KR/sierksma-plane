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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0003 :
    (checkRange (fun w => cert.crossOK w 3) 6144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 6976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 7936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 8128 64 = true) := by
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
