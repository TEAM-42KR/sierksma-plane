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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0153 :
    (checkRange (fun w => cert.crossOK w 1) 313344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 313408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 313472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 313536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 313600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 313664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 313728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 313792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 313856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 313920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 313984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 314944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 315008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 315072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 315136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 315200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 315264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 315328 64 = true) := by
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
