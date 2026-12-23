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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0221 :
    (checkRange (fun w => cert.crossOK w 9) 452608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 452672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 452736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 452800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 452864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 452928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 452992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 453952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 454016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 454080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 454144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 454208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 454272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 454336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 454400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 454464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 454528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 454592 64 = true) := by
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
