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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0503 :
    (checkRange (fun w => cert.crossOK w 6) 1030144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1030976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1031936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1032000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1032064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1032128 64 = true) := by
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
