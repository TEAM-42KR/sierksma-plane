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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0270 :
    (checkRange (fun w => cert.crossOK w 7) 552960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 553984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 554944 64 = true) := by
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
