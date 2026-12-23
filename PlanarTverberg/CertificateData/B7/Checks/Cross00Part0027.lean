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

theorem PlanarTverberg.CertificateData.B7.checked_cross00part0027 :
    (checkRange (fun w => cert.crossOK w 0) 55296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 56960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 57024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 57088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 57152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 57216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 57280 64 = true) := by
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
