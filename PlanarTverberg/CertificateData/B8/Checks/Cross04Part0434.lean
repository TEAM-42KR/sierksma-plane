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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0434 :
    (checkRange (fun w => cert.crossOK w 4) 888832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 888896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 888960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 889984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 890816 64 = true) := by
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
