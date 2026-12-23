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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0487 :
    (checkRange (fun w => cert.crossOK w 5) 997376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 997440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 997504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 997568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 997632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 997696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 997760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 997824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 997888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 997952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 998976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 999360 64 = true) := by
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
