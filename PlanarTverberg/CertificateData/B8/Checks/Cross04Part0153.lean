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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0153 :
    (checkRange (fun w => cert.crossOK w 4) 313344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 313408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 313472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 313536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 313600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 313664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 313728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 313792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 313856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 313920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 313984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 314944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 315008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 315072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 315136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 315200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 315264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 315328 64 = true) := by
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
