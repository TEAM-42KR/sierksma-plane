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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0487 :
    (checkRange (fun w => cert.crossOK w 2) 997376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 997440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 997504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 997568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 997632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 997696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 997760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 997824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 997888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 997952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 998976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 999040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 999104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 999168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 999232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 999296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 999360 64 = true) := by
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
