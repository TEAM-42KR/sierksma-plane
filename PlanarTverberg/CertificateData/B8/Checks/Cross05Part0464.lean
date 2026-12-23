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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0464 :
    (checkRange (fun w => cert.crossOK w 5) 950272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 950976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 951936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 952000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 952064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 952128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 952192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 952256 64 = true) := by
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
