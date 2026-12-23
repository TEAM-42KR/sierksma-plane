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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0178 :
    (checkRange (fun w => cert.crossOK w 2) 364544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 364608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 364672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 364736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 364800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 364864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 364928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 364992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 365952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 366016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 366080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 366144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 366208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 366272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 366336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 366400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 366464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 366528 64 = true) := by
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
