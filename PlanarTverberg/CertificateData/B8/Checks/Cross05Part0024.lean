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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0024 :
    (checkRange (fun w => cert.crossOK w 5) 49152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 49984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 50944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 51008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 51072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 51136 64 = true) := by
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
