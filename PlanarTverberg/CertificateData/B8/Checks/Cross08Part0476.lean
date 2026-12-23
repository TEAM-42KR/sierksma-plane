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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0476 :
    (checkRange (fun w => cert.crossOK w 8) 974848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 974912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 974976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 975936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 976832 64 = true) := by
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
