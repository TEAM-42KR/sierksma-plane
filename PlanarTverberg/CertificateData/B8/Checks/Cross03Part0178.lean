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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0178 :
    (checkRange (fun w => cert.crossOK w 3) 364544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 364608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 364672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 364736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 364800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 364864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 364928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 364992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 365952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 366016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 366080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 366144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 366208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 366272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 366336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 366400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 366464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 366528 64 = true) := by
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
