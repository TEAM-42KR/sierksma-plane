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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0421 :
    (checkRange (fun w => cert.crossOK w 5) 862208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 862976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 863936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 864000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 864064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 864128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 864192 64 = true) := by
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
