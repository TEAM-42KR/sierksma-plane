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

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0032 :
    (checkRange (fun w => cert.crossOK w 9) 65536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 65984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 66944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67520 64 = true) := by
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
