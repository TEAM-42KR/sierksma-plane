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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0278 :
    (checkRange (fun w => cert.crossOK w 6) 569344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 569408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 569472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 569536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 569600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 569664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 569728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 569792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 569856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 569920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 569984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 570944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 571008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 571072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 571136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 571200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 571264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 571328 64 = true) := by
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
