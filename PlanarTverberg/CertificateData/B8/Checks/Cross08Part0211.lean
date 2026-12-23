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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0211 :
    (checkRange (fun w => cert.crossOK w 8) 432128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 432960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 433984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 434048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 434112 64 = true) := by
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
