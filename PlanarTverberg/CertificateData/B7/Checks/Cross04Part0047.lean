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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0047 :
    (checkRange (fun w => cert.crossOK w 4) 96256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 96960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 97984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 98048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 98112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 98176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 98240 64 = true) := by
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
