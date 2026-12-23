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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0027 :
    (checkRange (fun w => cert.crossOK w 9) 55296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 56960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 57280 64 = true) := by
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
