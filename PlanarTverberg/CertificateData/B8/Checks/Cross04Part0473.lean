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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0473 :
    (checkRange (fun w => cert.crossOK w 4) 968704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 968768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 968832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 968896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 968960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 969984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 970688 64 = true) := by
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
