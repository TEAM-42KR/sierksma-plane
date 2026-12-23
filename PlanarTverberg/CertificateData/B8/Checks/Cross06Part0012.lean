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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0012 :
    (checkRange (fun w => cert.crossOK w 6) 24576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 24640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 24704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 24768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 24832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 24896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 24960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 25984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 26048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 26112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 26176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 26240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 26304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 26368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 26432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 26496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 26560 64 = true) := by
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
