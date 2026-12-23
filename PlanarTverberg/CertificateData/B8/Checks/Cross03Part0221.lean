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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0221 :
    (checkRange (fun w => cert.crossOK w 3) 452608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 452672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 452736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 452800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 452864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 452928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 452992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 453952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454592 64 = true) := by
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
