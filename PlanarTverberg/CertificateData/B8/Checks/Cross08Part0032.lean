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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0032 :
    (checkRange (fun w => cert.crossOK w 8) 65536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 65984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 66944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 67008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 67072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 67136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 67200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 67264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 67328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 67392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 67456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 67520 64 = true) := by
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
