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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0047 :
    (checkRange (fun w => cert.crossOK w 8) 96256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 96960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 97984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 98048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 98112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 98176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 98240 64 = true) := by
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
