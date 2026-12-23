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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0421 :
    (checkRange (fun w => cert.crossOK w 3) 862208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 862976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 863936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 864000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 864064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 864128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 864192 64 = true) := by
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
