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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0483 :
    (checkRange (fun w => cert.crossOK w 1) 989184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 990976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 991168 64 = true) := by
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
