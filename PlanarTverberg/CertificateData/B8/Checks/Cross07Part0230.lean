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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0230 :
    (checkRange (fun w => cert.crossOK w 7) 471040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 471936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 472960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 473024 64 = true) := by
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
