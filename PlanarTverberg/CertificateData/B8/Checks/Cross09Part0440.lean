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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0440 :
    (checkRange (fun w => cert.crossOK w 9) 901120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 901952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 902976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 903040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 903104 64 = true) := by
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
