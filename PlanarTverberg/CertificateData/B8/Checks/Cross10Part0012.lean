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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0012 :
    (checkRange (fun w => cert.crossOK w 10) 24576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 24640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 24704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 24768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 24832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 24896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 24960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 25984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 26560 64 = true) := by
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
