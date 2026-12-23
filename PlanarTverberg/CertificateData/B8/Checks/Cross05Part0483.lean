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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0483 :
    (checkRange (fun w => cert.crossOK w 5) 989184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 989952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 990976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 991040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 991104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 991168 64 = true) := by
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
