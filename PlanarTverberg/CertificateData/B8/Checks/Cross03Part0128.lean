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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0128 :
    (checkRange (fun w => cert.crossOK w 3) 262144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 262976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 263936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 264000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 264064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 264128 64 = true) := by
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
