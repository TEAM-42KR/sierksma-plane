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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0061 :
    (checkRange (fun w => cert.crossOK w 6) 124928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 124992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 125952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 126912 64 = true) := by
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
