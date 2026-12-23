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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0440 :
    (checkRange (fun w => cert.crossOK w 8) 901120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 901952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 902976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 903040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 903104 64 = true) := by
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
