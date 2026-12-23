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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0012 :
    (checkRange (fun w => cert.crossOK w 3) 24576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 24960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 25984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 26048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 26112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 26176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 26240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 26304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 26368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 26432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 26496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 26560 64 = true) := by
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
