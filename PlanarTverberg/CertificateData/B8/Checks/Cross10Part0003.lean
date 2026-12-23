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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0003 :
    (checkRange (fun w => cert.crossOK w 10) 6144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 6976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 7936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 8000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 8064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 8128 64 = true) := by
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
