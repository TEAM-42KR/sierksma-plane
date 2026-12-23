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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0262 :
    (checkRange (fun w => cert.crossOK w 4) 536576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 536640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 536704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 536768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 536832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 536896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 536960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 537984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 538048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 538112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 538176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 538240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 538304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 538368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 538432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 538496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 538560 64 = true) := by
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
