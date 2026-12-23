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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0047 :
    (checkRange (fun w => cert.crossOK w 6) 96256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 96960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 97984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 98240 64 = true) := by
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
