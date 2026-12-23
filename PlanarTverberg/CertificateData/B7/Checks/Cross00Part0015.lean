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

theorem PlanarTverberg.CertificateData.B7.checked_cross00part0015 :
    (checkRange (fun w => cert.crossOK w 0) 30720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 30976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 31936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 32704 64 = true) := by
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
