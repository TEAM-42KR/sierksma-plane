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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0270 :
    (checkRange (fun w => cert.crossOK w 8) 552960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 553984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 554944 64 = true) := by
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
