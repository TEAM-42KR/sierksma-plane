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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0391 :
    (checkRange (fun w => cert.crossOK w 1) 800768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 800832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 800896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 800960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 801984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 802752 64 = true) := by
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
