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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0024 :
    (checkRange (fun w => cert.crossOK w 10) 49152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 50944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 51008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 51072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 51136 64 = true) := by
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
