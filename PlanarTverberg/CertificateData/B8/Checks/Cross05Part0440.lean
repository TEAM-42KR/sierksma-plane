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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0440 :
    (checkRange (fun w => cert.crossOK w 5) 901120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 901952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 902976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 903040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 903104 64 = true) := by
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
