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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0003 :
    (checkRange (fun w => cert.crossOK w 8) 6144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 6976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 7936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 8128 64 = true) := by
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
