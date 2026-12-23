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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0069 :
    (checkRange (fun w => cert.crossOK w 6) 141312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 141952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 142976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 143040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 143104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 143168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 143232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 143296 64 = true) := by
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
