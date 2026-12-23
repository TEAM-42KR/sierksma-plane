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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0046 :
    (checkRange (fun w => cert.crossOK w 7) 94208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 94976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 95936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 96192 64 = true) := by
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
