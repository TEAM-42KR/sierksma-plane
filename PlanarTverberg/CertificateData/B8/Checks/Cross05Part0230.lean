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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0230 :
    (checkRange (fun w => cert.crossOK w 5) 471040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 471936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 472960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 473024 64 = true) := by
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
