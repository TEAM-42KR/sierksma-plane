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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0153 :
    (checkRange (fun w => cert.crossOK w 8) 313344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 313408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 313472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 313536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 313600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 313664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 313728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 313792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 313856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 313920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 313984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 314944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 315328 64 = true) := by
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
