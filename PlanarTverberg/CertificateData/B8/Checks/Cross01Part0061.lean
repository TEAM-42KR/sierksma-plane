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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0061 :
    (checkRange (fun w => cert.crossOK w 1) 124928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 124992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 125952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 126912 64 = true) := by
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
