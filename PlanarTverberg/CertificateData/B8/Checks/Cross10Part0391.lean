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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0391 :
    (checkRange (fun w => cert.crossOK w 10) 800768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 800960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 801984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 802752 64 = true) := by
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
