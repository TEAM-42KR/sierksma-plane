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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0075 :
    (checkRange (fun w => cert.crossOK w 10) 153600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 153664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 153728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 153792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 153856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 153920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 153984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 154944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 155584 64 = true) := by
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
