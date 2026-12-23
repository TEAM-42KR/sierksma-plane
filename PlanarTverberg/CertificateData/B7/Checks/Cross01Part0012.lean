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

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0012 :
    (checkRange (fun w => cert.crossOK w 1) 24576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 24960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 25984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 26560 64 = true) := by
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
