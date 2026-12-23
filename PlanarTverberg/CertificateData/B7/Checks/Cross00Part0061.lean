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

theorem PlanarTverberg.CertificateData.B7.checked_cross00part0061 :
    (checkRange (fun w => cert.crossOK w 0) 124928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 124992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 125952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 126912 64 = true) := by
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
