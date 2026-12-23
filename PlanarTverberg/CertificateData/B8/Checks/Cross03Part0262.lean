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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0262 :
    (checkRange (fun w => cert.crossOK w 3) 536576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 536960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 537984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 538560 64 = true) := by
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
