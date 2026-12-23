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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0221 :
    (checkRange (fun w => cert.crossOK w 7) 452608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 452992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 453952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 454016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 454080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 454144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 454208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 454272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 454336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 454400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 454464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 454528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 454592 64 = true) := by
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
