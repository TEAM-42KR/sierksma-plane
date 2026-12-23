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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0270 :
    (checkRange (fun w => cert.crossOK w 4) 552960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 553984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 554944 64 = true) := by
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
