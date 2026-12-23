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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0062 :
    (checkRange (fun w => cert.crossOK w 5) 126976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 127936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128960 64 = true) := by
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
