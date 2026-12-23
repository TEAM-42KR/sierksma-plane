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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0487 :
    (checkRange (fun w => cert.crossOK w 4) 997376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 997952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 998976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 999040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 999104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 999168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 999232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 999296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 999360 64 = true) := by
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
