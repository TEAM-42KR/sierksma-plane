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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0011 :
    (checkRange (fun w => cert.crossOK w 4) 22528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 22592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 22656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 22720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 22784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 22848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 22912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 22976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 23936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 24000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 24064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 24128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 24192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 24256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 24320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 24384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 24448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 24512 64 = true) := by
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
