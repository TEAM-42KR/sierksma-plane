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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0015 :
    (checkRange (fun w => cert.crossOK w 6) 30720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 30976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 31936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 32704 64 = true) := by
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
