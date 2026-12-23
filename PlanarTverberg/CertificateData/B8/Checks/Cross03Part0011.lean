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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0011 :
    (checkRange (fun w => cert.crossOK w 3) 22528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 22592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 22656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 22720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 22784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 22848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 22912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 22976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 23936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24512 64 = true) := by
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
