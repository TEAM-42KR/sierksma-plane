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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0187 :
    (checkRange (fun w => cert.crossOK w 0) 382976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 383936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384960 64 = true) := by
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
