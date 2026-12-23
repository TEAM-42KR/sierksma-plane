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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0011 :
    (checkRange (fun w => cert.crossOK w 1) 22528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 23936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24512 64 = true) := by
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
