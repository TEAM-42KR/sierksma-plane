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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0032 :
    (checkRange (fun w => cert.crossOK w 10) 65536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 65984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 66944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67520 64 = true) := by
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
