import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0036 :
    (checkRange (fun w => cert.crossOK w 4) 73728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 73984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 74944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 75712 64 = true) := by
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
