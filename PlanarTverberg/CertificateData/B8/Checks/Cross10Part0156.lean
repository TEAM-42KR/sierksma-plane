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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0156 :
    (checkRange (fun w => cert.crossOK w 10) 319488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 319552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 319616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 319680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 319744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 319808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 319872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 319936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 321024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 321088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 321152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 321216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 321280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 321344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 321408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 321472 64 = true) := by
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
