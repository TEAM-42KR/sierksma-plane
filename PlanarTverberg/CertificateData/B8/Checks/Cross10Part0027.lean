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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0027 :
    (checkRange (fun w => cert.crossOK w 10) 55296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 55360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 55424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 55488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 55552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 55616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 55680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 55744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 55808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 55872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 55936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 56960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 57024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 57088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 57152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 57216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 57280 64 = true) := by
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
