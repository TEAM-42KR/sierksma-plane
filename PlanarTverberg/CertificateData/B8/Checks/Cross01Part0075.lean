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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0075 :
    (checkRange (fun w => cert.crossOK w 1) 153600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 153664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 153728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 153792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 153856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 153920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 153984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 154944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 155008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 155072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 155136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 155200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 155264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 155328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 155392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 155456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 155520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 155584 64 = true) := by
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
