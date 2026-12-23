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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0012 :
    (checkRange (fun w => cert.crossOK w 8) 24576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 24640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 24704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 24768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 24832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 24896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 24960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 25984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 26560 64 = true) := by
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
