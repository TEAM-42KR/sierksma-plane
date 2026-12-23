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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0390 :
    (checkRange (fun w => cert.crossOK w 8) 798720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 798784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 798848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 798912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 798976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 799936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 800704 64 = true) := by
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
