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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0112 :
    (checkRange (fun w => cert.crossOK w 7) 229376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 229440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 229504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 229568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 229632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 229696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 229760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 229824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 229888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 229952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 230976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 231040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 231104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 231168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 231232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 231296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 231360 64 = true) := by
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
