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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0112 :
    (checkRange (fun w => cert.crossOK w 10) 229376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 229952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 230976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 231040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 231104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 231168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 231232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 231296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 231360 64 = true) := by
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
