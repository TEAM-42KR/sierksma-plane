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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0211 :
    (checkRange (fun w => cert.crossOK w 6) 432128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 432960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 433984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 434112 64 = true) := by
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
