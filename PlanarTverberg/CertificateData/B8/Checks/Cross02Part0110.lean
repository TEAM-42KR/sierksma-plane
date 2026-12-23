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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0110 :
    (checkRange (fun w => cert.crossOK w 2) 225280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 225984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 226944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 227008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 227072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 227136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 227200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 227264 64 = true) := by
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
