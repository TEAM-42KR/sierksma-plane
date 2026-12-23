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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0075 :
    (checkRange (fun w => cert.crossOK w 7) 153600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 153664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 153728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 153792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 153856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 153920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 153984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 154944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 155008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 155072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 155136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 155200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 155264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 155328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 155392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 155456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 155520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 155584 64 = true) := by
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
