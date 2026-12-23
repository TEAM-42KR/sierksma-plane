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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0211 :
    (checkRange (fun w => cert.crossOK w 10) 432128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 432960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 433984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 434112 64 = true) := by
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
