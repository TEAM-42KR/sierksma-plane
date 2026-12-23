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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0112 :
    (checkRange (fun w => cert.crossOK w 3) 229376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 229952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 230976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 231040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 231104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 231168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 231232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 231296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 231360 64 = true) := by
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
