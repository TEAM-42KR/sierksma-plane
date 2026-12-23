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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0163 :
    (checkRange (fun w => cert.crossOK w 10) 333824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 333888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 333952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 334976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 335808 64 = true) := by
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
