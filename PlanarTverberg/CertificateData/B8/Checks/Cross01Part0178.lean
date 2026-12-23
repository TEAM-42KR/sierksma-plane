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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0178 :
    (checkRange (fun w => cert.crossOK w 1) 364544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 364608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 364672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 364736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 364800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 364864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 364928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 364992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 365952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 366016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 366080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 366144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 366208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 366272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 366336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 366400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 366464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 366528 64 = true) := by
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
