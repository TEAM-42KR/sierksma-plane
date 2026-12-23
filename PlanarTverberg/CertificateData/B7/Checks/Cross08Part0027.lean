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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0027 :
    (checkRange (fun w => cert.crossOK w 8) 55296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 56960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 57024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 57088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 57152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 57216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 57280 64 = true) := by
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
