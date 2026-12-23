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

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0047 :
    (checkRange (fun w => cert.crossOK w 3) 96256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 96960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 97984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 98048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 98112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 98176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 98240 64 = true) := by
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
