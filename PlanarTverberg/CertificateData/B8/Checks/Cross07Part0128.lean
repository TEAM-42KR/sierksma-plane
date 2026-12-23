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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0128 :
    (checkRange (fun w => cert.crossOK w 7) 262144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 262976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 263936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 264000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 264064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 264128 64 = true) := by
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
