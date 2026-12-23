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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0187 :
    (checkRange (fun w => cert.crossOK w 2) 382976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 383936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 384960 64 = true) := by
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
