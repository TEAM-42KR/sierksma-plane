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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0187 :
    (checkRange (fun w => cert.crossOK w 5) 382976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 383936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384960 64 = true) := by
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
