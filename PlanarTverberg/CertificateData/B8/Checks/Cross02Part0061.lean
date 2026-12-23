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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0061 :
    (checkRange (fun w => cert.crossOK w 2) 124928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 124992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 125952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 126912 64 = true) := by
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
