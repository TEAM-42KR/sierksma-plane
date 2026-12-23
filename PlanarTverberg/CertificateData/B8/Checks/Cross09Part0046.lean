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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0046 :
    (checkRange (fun w => cert.crossOK w 9) 94208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 94976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 95936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 96000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 96064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 96128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 96192 64 = true) := by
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
