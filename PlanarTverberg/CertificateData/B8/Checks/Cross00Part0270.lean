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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0270 :
    (checkRange (fun w => cert.crossOK w 0) 552960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 553984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 554944 64 = true) := by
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
