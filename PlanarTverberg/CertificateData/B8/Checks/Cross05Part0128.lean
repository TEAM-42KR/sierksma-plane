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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0128 :
    (checkRange (fun w => cert.crossOK w 5) 262144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 262976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 263936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 264000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 264064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 264128 64 = true) := by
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
