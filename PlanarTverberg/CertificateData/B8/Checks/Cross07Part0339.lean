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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0339 :
    (checkRange (fun w => cert.crossOK w 7) 694272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 694976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 695936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 696000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 696064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 696128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 696192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 696256 64 = true) := by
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
