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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0473 :
    (checkRange (fun w => cert.crossOK w 9) 968704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 968960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 969984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 970688 64 = true) := by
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
