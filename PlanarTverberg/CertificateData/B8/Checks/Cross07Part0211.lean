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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0211 :
    (checkRange (fun w => cert.crossOK w 7) 432128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 432960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 433984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 434048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 434112 64 = true) := by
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
