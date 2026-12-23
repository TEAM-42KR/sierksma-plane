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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0221 :
    (checkRange (fun w => cert.crossOK w 1) 452608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 452672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 452736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 452800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 452864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 452928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 452992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 453952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454592 64 = true) := by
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
