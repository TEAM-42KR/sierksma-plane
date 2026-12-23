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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0011 :
    (checkRange (fun w => cert.crossOK w 5) 22528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 22592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 22656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 22720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 22784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 22848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 22912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 22976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 23936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 24000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 24064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 24128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 24192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 24256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 24320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 24384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 24448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 24512 64 = true) := by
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
