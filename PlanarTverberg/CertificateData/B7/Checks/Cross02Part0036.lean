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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0036 :
    (checkRange (fun w => cert.crossOK w 2) 73728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 73792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 73856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 73920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 73984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 74944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 75712 64 = true) := by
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
