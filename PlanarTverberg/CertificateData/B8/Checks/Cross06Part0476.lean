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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0476 :
    (checkRange (fun w => cert.crossOK w 6) 974848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 974912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 974976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 975936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 976832 64 = true) := by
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
