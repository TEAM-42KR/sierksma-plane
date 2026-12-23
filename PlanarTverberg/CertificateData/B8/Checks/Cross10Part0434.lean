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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0434 :
    (checkRange (fun w => cert.crossOK w 10) 888832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 888896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 888960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 889984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 890816 64 = true) := by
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
