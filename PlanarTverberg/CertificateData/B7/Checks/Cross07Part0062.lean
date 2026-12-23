import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0062 :
    (checkRange (fun w => cert.crossOK w 7) 126976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 127936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128960 64 = true) := by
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
