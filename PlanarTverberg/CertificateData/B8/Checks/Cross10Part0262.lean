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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0262 :
    (checkRange (fun w => cert.crossOK w 10) 536576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 536640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 536704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 536768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 536832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 536896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 536960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 537984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 538048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 538112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 538176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 538240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 538304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 538368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 538432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 538496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 538560 64 = true) := by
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
