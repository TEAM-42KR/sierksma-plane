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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0110 :
    (checkRange (fun w => cert.crossOK w 7) 225280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 225984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 226944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 227008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 227072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 227136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 227200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 227264 64 = true) := by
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
