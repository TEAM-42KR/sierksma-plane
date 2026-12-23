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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0506 :
    (checkRange (fun w => cert.crossOK w 9) 1036288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1036992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1037952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1038016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1038080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1038144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1038208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1038272 64 = true) := by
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
