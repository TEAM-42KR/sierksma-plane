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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0178 :
    (checkRange (fun w => cert.crossOK w 4) 364544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 364608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 364672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 364736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 364800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 364864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 364928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 364992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 365952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 366016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 366080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 366144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 366208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 366272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 366336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 366400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 366464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 366528 64 = true) := by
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
