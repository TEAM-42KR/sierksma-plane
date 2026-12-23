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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0011 :
    (checkRange (fun w => cert.crossOK w 7) 22528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 23936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24512 64 = true) := by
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
