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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0178 :
    (checkRange (fun w => cert.crossOK w 9) 364544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 364992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 365952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 366016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 366080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 366144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 366208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 366272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 366336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 366400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 366464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 366528 64 = true) := by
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
