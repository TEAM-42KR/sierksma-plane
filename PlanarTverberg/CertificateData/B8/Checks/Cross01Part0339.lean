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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0339 :
    (checkRange (fun w => cert.crossOK w 1) 694272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 694976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 695936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 696000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 696064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 696128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 696192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 696256 64 = true) := by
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
