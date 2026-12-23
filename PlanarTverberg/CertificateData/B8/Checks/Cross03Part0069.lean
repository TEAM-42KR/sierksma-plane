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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0069 :
    (checkRange (fun w => cert.crossOK w 3) 141312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 141376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 141440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 141504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 141568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 141632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 141696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 141760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 141824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 141888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 141952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 142976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 143040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 143104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 143168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 143232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 143296 64 = true) := by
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
