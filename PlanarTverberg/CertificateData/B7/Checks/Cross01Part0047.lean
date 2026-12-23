import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0047 :
    (checkRange (fun w => cert.crossOK w 1) 96256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 96960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 97984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 98048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 98112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 98176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 98240 64 = true) := by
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
