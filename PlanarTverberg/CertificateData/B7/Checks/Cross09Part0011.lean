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

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0011 :
    (checkRange (fun w => cert.crossOK w 9) 22528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 23936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 24000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 24064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 24128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 24192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 24256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 24320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 24384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 24448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 24512 64 = true) := by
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
