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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0047 :
    (checkRange (fun w => cert.crossOK w 7) 96256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 97984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 98048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 98112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 98176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 98240 64 = true) := by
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
