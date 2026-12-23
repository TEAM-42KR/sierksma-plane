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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0012 :
    (checkRange (fun w => cert.crossOK w 7) 24576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 24960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 25984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 26048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 26112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 26176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 26240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 26304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 26368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 26432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 26496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 26560 64 = true) := by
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
