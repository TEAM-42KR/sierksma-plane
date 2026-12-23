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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0476 :
    (checkRange (fun w => cert.crossOK w 10) 974848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 974976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 975936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 976832 64 = true) := by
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
