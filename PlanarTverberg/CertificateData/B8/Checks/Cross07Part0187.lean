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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0187 :
    (checkRange (fun w => cert.crossOK w 7) 382976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 383936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384960 64 = true) := by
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
