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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0187 :
    (checkRange (fun w => cert.crossOK w 1) 382976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 383936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384960 64 = true) := by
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
