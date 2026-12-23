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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0075 :
    (checkRange (fun w => cert.crossOK w 6) 153600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 153984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 154944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 155008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 155072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 155136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 155200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 155264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 155328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 155392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 155456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 155520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 155584 64 = true) := by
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
