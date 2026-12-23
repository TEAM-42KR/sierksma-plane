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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0425 :
    (checkRange (fun w => cert.crossOK w 2) 870400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 870464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 870528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 870592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 870656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 870720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 870784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 870848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 870912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 870976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 871936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 872000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 872064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 872128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 872192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 872256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 872320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 872384 64 = true) := by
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
