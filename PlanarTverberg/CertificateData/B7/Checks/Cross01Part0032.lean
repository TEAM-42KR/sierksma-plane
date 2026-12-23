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

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0032 :
    (checkRange (fun w => cert.crossOK w 1) 65536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 65984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 66944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67520 64 = true) := by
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
