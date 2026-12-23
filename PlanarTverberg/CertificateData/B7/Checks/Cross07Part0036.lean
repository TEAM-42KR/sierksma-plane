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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0036 :
    (checkRange (fun w => cert.crossOK w 7) 73728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 73792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 73856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 73920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 73984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 74944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 75712 64 = true) := by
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
