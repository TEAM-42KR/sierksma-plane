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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0015 :
    (checkRange (fun w => cert.crossOK w 1) 30720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 30784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 30848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 30912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 30976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 31936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 32704 64 = true) := by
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
