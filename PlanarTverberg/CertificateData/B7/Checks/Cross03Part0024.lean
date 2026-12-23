import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0024 :
    (checkRange (fun w => cert.crossOK w 3) 49152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 49984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 50944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 51136 64 = true) := by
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
