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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0339 :
    (checkRange (fun w => cert.crossOK w 8) 694272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 694976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 695936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 696000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 696064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 696128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 696192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 696256 64 = true) := by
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
