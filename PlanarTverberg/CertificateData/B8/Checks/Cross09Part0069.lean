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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0069 :
    (checkRange (fun w => cert.crossOK w 9) 141312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 141376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 141440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 141504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 141568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 141632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 141696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 141760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 141824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 141888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 141952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 142976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 143040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 143104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 143168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 143232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 143296 64 = true) := by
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
