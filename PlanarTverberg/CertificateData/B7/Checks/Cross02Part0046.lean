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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0046 :
    (checkRange (fun w => cert.crossOK w 2) 94208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 94976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 95936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 96192 64 = true) := by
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
