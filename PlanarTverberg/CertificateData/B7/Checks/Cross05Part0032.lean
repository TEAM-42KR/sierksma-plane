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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0032 :
    (checkRange (fun w => cert.crossOK w 5) 65536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 65984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 66944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67520 64 = true) := by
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
