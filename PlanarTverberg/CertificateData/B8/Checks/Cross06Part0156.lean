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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0156 :
    (checkRange (fun w => cert.crossOK w 6) 319488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 319552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 319616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 319680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 319744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 319808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 319872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 319936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 321024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 321088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 321152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 321216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 321280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 321344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 321408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 321472 64 = true) := by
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
