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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0012 :
    (checkRange (fun w => cert.crossOK w 2) 24576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 24640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 24704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 24768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 24832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 24896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 24960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 25984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 26560 64 = true) := by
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
