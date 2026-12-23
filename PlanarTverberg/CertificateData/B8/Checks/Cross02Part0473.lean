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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0473 :
    (checkRange (fun w => cert.crossOK w 2) 968704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 968960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 969984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 970688 64 = true) := by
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
