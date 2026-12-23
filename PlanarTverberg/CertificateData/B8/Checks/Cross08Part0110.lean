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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0110 :
    (checkRange (fun w => cert.crossOK w 8) 225280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 225984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 226944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 227008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 227072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 227136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 227200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 227264 64 = true) := by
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
