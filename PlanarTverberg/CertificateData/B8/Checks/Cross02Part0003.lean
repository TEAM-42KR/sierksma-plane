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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0003 :
    (checkRange (fun w => cert.crossOK w 2) 6144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 6976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 7936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 8128 64 = true) := by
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
