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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0110 :
    (checkRange (fun w => cert.crossOK w 10) 225280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 225984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 226944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 227264 64 = true) := by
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
