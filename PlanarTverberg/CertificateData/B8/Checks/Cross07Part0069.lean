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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0069 :
    (checkRange (fun w => cert.crossOK w 7) 141312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 141376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 141440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 141504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 141568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 141632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 141696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 141760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 141824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 141888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 141952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 142976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 143040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 143104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 143168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 143232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 143296 64 = true) := by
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
