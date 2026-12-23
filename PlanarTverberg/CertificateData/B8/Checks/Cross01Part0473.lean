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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0473 :
    (checkRange (fun w => cert.crossOK w 1) 968704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 968768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 968832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 968896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 968960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 969984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 970688 64 = true) := by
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
