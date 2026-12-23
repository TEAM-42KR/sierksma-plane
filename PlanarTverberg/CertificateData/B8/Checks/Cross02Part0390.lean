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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0390 :
    (checkRange (fun w => cert.crossOK w 2) 798720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 798784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 798848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 798912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 798976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 799936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 800704 64 = true) := by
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
