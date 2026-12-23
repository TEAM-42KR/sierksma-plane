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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0270 :
    (checkRange (fun w => cert.crossOK w 10) 552960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 553984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 554944 64 = true) := by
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
