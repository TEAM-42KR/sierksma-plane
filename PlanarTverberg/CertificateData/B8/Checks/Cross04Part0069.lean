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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0069 :
    (checkRange (fun w => cert.crossOK w 4) 141312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 141376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 141440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 141504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 141568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 141632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 141696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 141760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 141824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 141888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 141952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 142976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 143040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 143104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 143168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 143232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 143296 64 = true) := by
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
