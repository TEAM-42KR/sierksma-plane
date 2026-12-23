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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0112 :
    (checkRange (fun w => cert.crossOK w 8) 229376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 229440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 229504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 229568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 229632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 229696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 229760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 229824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 229888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 229952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 230976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 231040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 231104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 231168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 231232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 231296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 231360 64 = true) := by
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
