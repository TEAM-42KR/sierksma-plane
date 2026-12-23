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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0047 :
    (checkRange (fun w => cert.crossOK w 2) 96256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 97984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 98048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 98112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 98176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 98240 64 = true) := by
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
