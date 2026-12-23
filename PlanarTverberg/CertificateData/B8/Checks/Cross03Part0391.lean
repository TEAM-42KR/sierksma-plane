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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0391 :
    (checkRange (fun w => cert.crossOK w 3) 800768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 800832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 800896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 800960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 801984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 802752 64 = true) := by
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
