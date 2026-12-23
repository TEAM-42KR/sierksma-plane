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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0036 :
    (checkRange (fun w => cert.crossOK w 6) 73728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 73792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 73856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 73920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 73984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 74944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 75712 64 = true) := by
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
