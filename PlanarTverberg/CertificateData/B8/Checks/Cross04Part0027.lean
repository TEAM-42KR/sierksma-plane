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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0027 :
    (checkRange (fun w => cert.crossOK w 4) 55296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 56960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 57024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 57088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 57152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 57216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 57280 64 = true) := by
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
