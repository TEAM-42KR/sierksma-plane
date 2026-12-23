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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0278 :
    (checkRange (fun w => cert.crossOK w 1) 569344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 569408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 569472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 569536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 569600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 569664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 569728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 569792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 569856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 569920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 569984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 570944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 571008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 571072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 571136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 571200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 571264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 571328 64 = true) := by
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
