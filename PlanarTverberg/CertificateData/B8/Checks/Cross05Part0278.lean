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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0278 :
    (checkRange (fun w => cert.crossOK w 5) 569344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 569408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 569472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 569536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 569600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 569664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 569728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 569792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 569856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 569920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 569984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 570944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 571328 64 = true) := by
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
