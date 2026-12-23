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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0390 :
    (checkRange (fun w => cert.crossOK w 10) 798720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 798976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 799936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800704 64 = true) := by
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
