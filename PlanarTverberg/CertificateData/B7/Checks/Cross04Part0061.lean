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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0061 :
    (checkRange (fun w => cert.crossOK w 4) 124928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 124992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 125952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 126912 64 = true) := by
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
