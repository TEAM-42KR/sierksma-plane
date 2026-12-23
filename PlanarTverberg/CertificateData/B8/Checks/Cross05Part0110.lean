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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0110 :
    (checkRange (fun w => cert.crossOK w 5) 225280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 225984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 226944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 227008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 227072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 227136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 227200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 227264 64 = true) := by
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
